.class public final Lcom/google/protobuf/l1;
.super Ljava/lang/Object;

# interfaces
.implements Lm44;


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lb93;

.field public final m:Lcom/google/protobuf/e1;

.field public final n:Lcom/google/protobuf/g2;

.field public final o:Llc1;

.field public final p:Ltw2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/l1;->q:[I

    :try_start_5
    new-instance v0, Lx15;

    const/4 v1, 0x0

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
    sput-object v0, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/l1;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/l1;->c:I

    iput p4, p0, Lcom/google/protobuf/l1;->d:I

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    iput-boolean p1, p0, Lcom/google/protobuf/l1;->g:Z

    if-eqz p13, :cond_17

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iput-boolean p1, p0, Lcom/google/protobuf/l1;->f:Z

    iput-boolean p6, p0, Lcom/google/protobuf/l1;->h:Z

    iput-object p7, p0, Lcom/google/protobuf/l1;->i:[I

    iput p8, p0, Lcom/google/protobuf/l1;->j:I

    iput p9, p0, Lcom/google/protobuf/l1;->k:I

    iput-object p10, p0, Lcom/google/protobuf/l1;->l:Lb93;

    iput-object p11, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    iput-object p12, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    iput-object p13, p0, Lcom/google/protobuf/l1;->o:Llc1;

    iput-object p5, p0, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;

    iput-object p14, p0, Lcom/google/protobuf/l1;->p:Ltw2;

    return-void
.end method

.method public static B(Lh23;Lb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)Lcom/google/protobuf/l1;
    .registers 46

    move-object/from16 v0, p0

    instance-of v1, v0, Lss3;

    sget-object v6, Lcom/google/protobuf/l1;->q:[I

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v1, :cond_439

    check-cast v0, Lss3;

    iget-object v1, v0, Lss3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const v14, 0xd800

    if-lt v13, v14, :cond_26

    const/4 v13, 0x1

    :goto_1c
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v14, :cond_27

    move v13, v15

    goto :goto_1c

    :cond_26
    const/4 v15, 0x1

    :cond_27
    add-int/lit8 v13, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v16, 0xd

    if-lt v15, v14, :cond_4c

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v17, v16

    :goto_35
    add-int/lit8 v18, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v14, :cond_47

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v17

    or-int/2addr v15, v13

    add-int/lit8 v17, v17, 0xd

    move/from16 v13, v18

    goto :goto_35

    :cond_47
    shl-int v13, v13, v17

    or-int/2addr v15, v13

    move/from16 v13, v18

    :cond_4c
    if-nez v15, :cond_5d

    move-object/from16 v31, v6

    move v3, v8

    move v5, v3

    move v11, v5

    move/from16 v21, v11

    move/from16 v27, v21

    move/from16 v28, v27

    move/from16 v32, v28

    goto/16 :goto_1a5

    :cond_5d
    add-int/lit8 v6, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v14, :cond_7e

    and-int/lit16 v13, v13, 0x1fff

    move/from16 v15, v16

    :goto_69
    add-int/lit8 v17, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v14, :cond_7a

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v15

    or-int/2addr v13, v6

    add-int/lit8 v15, v15, 0xd

    move/from16 v6, v17

    goto :goto_69

    :cond_7a
    shl-int/2addr v6, v15

    or-int/2addr v13, v6

    move/from16 v6, v17

    :cond_7e
    add-int/lit8 v15, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v14, :cond_a1

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v17, v16

    :goto_8a
    add-int/lit8 v18, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v14, :cond_9c

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v17

    or-int/2addr v6, v15

    add-int/lit8 v17, v17, 0xd

    move/from16 v15, v18

    goto :goto_8a

    :cond_9c
    shl-int v15, v15, v17

    or-int/2addr v6, v15

    move/from16 v15, v18

    :cond_a1
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v14, :cond_c7

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v2, v17

    move/from16 v17, v16

    :goto_af
    add-int/lit8 v19, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v14, :cond_c1

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v17

    or-int/2addr v15, v2

    add-int/lit8 v17, v17, 0xd

    move/from16 v2, v19

    goto :goto_af

    :cond_c1
    shl-int v2, v2, v17

    or-int/2addr v15, v2

    move/from16 v2, v19

    goto :goto_c9

    :cond_c7
    move/from16 v2, v17

    :goto_c9
    add-int/lit8 v17, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v14, :cond_ef

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v17

    move/from16 v17, v16

    :goto_d7
    add-int/lit8 v20, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v14, :cond_e9

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v17

    or-int/2addr v2, v3

    add-int/lit8 v17, v17, 0xd

    move/from16 v3, v20

    goto :goto_d7

    :cond_e9
    shl-int v3, v3, v17

    or-int/2addr v2, v3

    move/from16 v3, v20

    goto :goto_f1

    :cond_ef
    move/from16 v3, v17

    :goto_f1
    add-int/lit8 v17, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v14, :cond_117

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v17

    move/from16 v17, v16

    :goto_ff
    add-int/lit8 v21, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v14, :cond_111

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v17

    or-int/2addr v3, v5

    add-int/lit8 v17, v17, 0xd

    move/from16 v5, v21

    goto :goto_ff

    :cond_111
    shl-int v5, v5, v17

    or-int/2addr v3, v5

    move/from16 v5, v21

    goto :goto_119

    :cond_117
    move/from16 v5, v17

    :goto_119
    add-int/lit8 v17, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v14, :cond_141

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v21, v8

    move/from16 v8, v17

    move/from16 v17, v16

    :goto_129
    add-int/lit8 v22, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v14, :cond_13b

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v17

    or-int/2addr v5, v8

    add-int/lit8 v17, v17, 0xd

    move/from16 v8, v22

    goto :goto_129

    :cond_13b
    shl-int v8, v8, v17

    or-int/2addr v5, v8

    move/from16 v8, v22

    goto :goto_145

    :cond_141
    move/from16 v21, v8

    move/from16 v8, v17

    :goto_145
    add-int/lit8 v17, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v14, :cond_16b

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v4, v17

    move/from16 v17, v16

    :goto_153
    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v14, :cond_165

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v17

    or-int/2addr v8, v4

    add-int/lit8 v17, v17, 0xd

    move/from16 v4, v23

    goto :goto_153

    :cond_165
    shl-int v4, v4, v17

    or-int/2addr v8, v4

    move/from16 v4, v23

    goto :goto_16d

    :cond_16b
    move/from16 v4, v17

    :goto_16d
    add-int/lit8 v17, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v14, :cond_192

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v11, v17

    move/from16 v17, v16

    :goto_17b
    add-int/lit8 v24, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v14, :cond_18d

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v17

    or-int/2addr v4, v11

    add-int/lit8 v17, v17, 0xd

    move/from16 v11, v24

    goto :goto_17b

    :cond_18d
    shl-int v11, v11, v17

    or-int/2addr v4, v11

    move/from16 v17, v24

    :cond_192
    add-int v11, v4, v5

    add-int/2addr v11, v8

    new-array v8, v11, [I

    mul-int/lit8 v11, v13, 0x2

    add-int/2addr v11, v6

    move/from16 v28, v2

    move/from16 v32, v4

    move-object/from16 v31, v8

    move v8, v13

    move/from16 v27, v15

    move/from16 v13, v17

    :goto_1a5
    iget-object v2, v0, Lss3;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lss3;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    mul-int/lit8 v6, v3, 0x3

    new-array v6, v6, [I

    mul-int/2addr v3, v9

    new-array v3, v3, [Ljava/lang/Object;

    add-int v33, v32, v5

    move/from16 v5, v21

    move v15, v5

    move/from16 v17, v32

    move/from16 v24, v33

    :goto_1bd
    if-ge v13, v12, :cond_418

    add-int/lit8 v25, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v14, :cond_1e5

    and-int/lit16 v13, v13, 0x1fff

    move/from16 v7, v25

    move/from16 v25, v16

    :goto_1cd
    add-int/lit8 v29, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v14, :cond_1df

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v13, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v29

    goto :goto_1cd

    :cond_1df
    shl-int v7, v7, v25

    or-int/2addr v13, v7

    move/from16 v7, v29

    goto :goto_1e7

    :cond_1e5
    move/from16 v7, v25

    :goto_1e7
    add-int/lit8 v25, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v14, :cond_20d

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v9, v25

    move/from16 v25, v16

    :goto_1f5
    add-int/lit8 v30, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v14, :cond_207

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v25

    or-int/2addr v7, v9

    add-int/lit8 v25, v25, 0xd

    move/from16 v9, v30

    goto :goto_1f5

    :cond_207
    shl-int v9, v9, v25

    or-int/2addr v7, v9

    move/from16 v9, v30

    goto :goto_20f

    :cond_20d
    move/from16 v9, v25

    :goto_20f
    and-int/lit16 v10, v7, 0xff

    and-int/lit16 v14, v7, 0x400

    if-eqz v14, :cond_21a

    add-int/lit8 v14, v5, 0x1

    aput v15, v31, v5

    move v5, v14

    :cond_21a
    const/16 v14, 0x33

    move-object/from16 v35, v2

    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    if-lt v10, v14, :cond_2cf

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move-object/from16 v37, v3

    const v3, 0xd800

    if-lt v9, v3, :cond_24d

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v38, v16

    :goto_233
    add-int/lit8 v39, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v3, :cond_248

    and-int/lit16 v3, v14, 0x1fff

    shl-int v3, v3, v38

    or-int/2addr v9, v3

    add-int/lit8 v38, v38, 0xd

    move/from16 v14, v39

    const v3, 0xd800

    goto :goto_233

    :cond_248
    shl-int v3, v14, v38

    or-int/2addr v9, v3

    move/from16 v14, v39

    :cond_24d
    add-int/lit8 v3, v10, -0x33

    move/from16 v38, v5

    const/16 v5, 0x9

    if-eq v3, v5, :cond_259

    const/16 v5, 0x11

    if-ne v3, v5, :cond_25f

    :cond_259
    move-object/from16 v39, v6

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    goto :goto_28c

    :cond_25f
    const/16 v5, 0xc

    if-ne v3, v5, :cond_279

    invoke-virtual {v0}, Lss3;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v3

    sget-object v5, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_273

    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_279

    :cond_273
    move-object/from16 v39, v6

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    goto :goto_27f

    :cond_279
    move-object/from16 v39, v6

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    goto :goto_297

    :goto_27f
    invoke-static {v15, v6, v5, v3}, Lgu2;->g(IIII)I

    move-result v25

    add-int/lit8 v26, v11, 0x1

    aget-object v11, v35, v11

    aput-object v11, v37, v25

    move/from16 v11, v26

    goto :goto_297

    :goto_28c
    invoke-static {v15, v6, v5, v3}, Lgu2;->g(IIII)I

    move-result v29

    add-int/lit8 v3, v11, 0x1

    aget-object v6, v35, v11

    aput-object v6, v37, v29

    move v11, v3

    :goto_297
    mul-int/2addr v9, v5

    aget-object v3, v35, v9

    instance-of v5, v3, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_2a1

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_2a9

    :cond_2a1
    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/protobuf/l1;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v35, v9

    :goto_2a9
    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v3, v5

    add-int/lit8 v9, v9, 0x1

    aget-object v5, v35, v9

    instance-of v6, v5, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_2b9

    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_2c1

    :cond_2b9
    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/google/protobuf/l1;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v35, v9

    :goto_2c1
    invoke-virtual {v2, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v2, v5

    move v9, v11

    move-object v11, v1

    move v1, v9

    move/from16 v30, v14

    move/from16 v9, v21

    goto/16 :goto_3d5

    :cond_2cf
    move-object/from16 v37, v3

    move/from16 v38, v5

    move-object/from16 v39, v6

    add-int/lit8 v3, v11, 0x1

    aget-object v5, v35, v11

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/google/protobuf/l1;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/16 v6, 0x9

    if-eq v10, v6, :cond_2e7

    const/16 v6, 0x11

    if-ne v10, v6, :cond_2ee

    :cond_2e7
    move/from16 v30, v3

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v14, 0x2

    goto/16 :goto_35a

    :cond_2ee
    const/16 v6, 0x1b

    if-eq v10, v6, :cond_2f6

    const/16 v6, 0x31

    if-ne v10, v6, :cond_2fc

    :cond_2f6
    move/from16 v30, v3

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v14, 0x2

    goto :goto_34f

    :cond_2fc
    const/16 v6, 0xc

    if-eq v10, v6, :cond_332

    const/16 v6, 0x1e

    if-eq v10, v6, :cond_332

    const/16 v6, 0x2c

    if-ne v10, v6, :cond_309

    goto :goto_332

    :cond_309
    const/16 v6, 0x32

    if-ne v10, v6, :cond_32f

    add-int/lit8 v6, v17, 0x1

    aput v15, v31, v17

    div-int/lit8 v14, v15, 0x3

    const/16 v29, 0x2

    mul-int/lit8 v14, v14, 0x2

    add-int/lit8 v17, v11, 0x2

    aget-object v3, v35, v3

    aput-object v3, v37, v14

    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_32c

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v3, v11, 0x3

    aget-object v11, v35, v17

    aput-object v11, v37, v14

    :goto_329
    move/from16 v17, v6

    goto :goto_366

    :cond_32c
    move/from16 v3, v17

    goto :goto_329

    :cond_32f
    move/from16 v30, v3

    goto :goto_364

    :cond_332
    :goto_332
    invoke-virtual {v0}, Lss3;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v6

    sget-object v14, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    if-eq v6, v14, :cond_33e

    and-int/lit16 v6, v7, 0x800

    if-eqz v6, :cond_32f

    :cond_33e
    move/from16 v30, v3

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v14, 0x2

    invoke-static {v15, v3, v14, v6}, Lgu2;->g(IIII)I

    move-result v25

    add-int/lit8 v11, v11, 0x2

    aget-object v26, v35, v30

    aput-object v26, v37, v25

    :goto_34d
    move v3, v11

    goto :goto_366

    :goto_34f
    invoke-static {v15, v3, v14, v6}, Lgu2;->g(IIII)I

    move-result v25

    add-int/lit8 v11, v11, 0x2

    aget-object v26, v35, v30

    aput-object v26, v37, v25

    goto :goto_34d

    :goto_35a
    invoke-static {v15, v3, v14, v6}, Lgu2;->g(IIII)I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v37, v11

    :goto_364
    move/from16 v3, v30

    :goto_366
    invoke-virtual {v2, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    and-int/lit16 v6, v7, 0x1000

    if-eqz v6, :cond_3be

    const/16 v6, 0x11

    if-gt v10, v6, :cond_3be

    add-int/lit8 v6, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v11, 0xd800

    if-lt v9, v11, :cond_398

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v14, v16

    :goto_382
    add-int/lit8 v30, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v11, :cond_393

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v14

    or-int/2addr v9, v6

    add-int/lit8 v14, v14, 0xd

    move/from16 v6, v30

    goto :goto_382

    :cond_393
    shl-int/2addr v6, v14

    or-int/2addr v9, v6

    :goto_395
    const/16 v29, 0x2

    goto :goto_39b

    :cond_398
    move/from16 v30, v6

    goto :goto_395

    :goto_39b
    mul-int/lit8 v6, v8, 0x2

    div-int/lit8 v14, v9, 0x20

    add-int/2addr v14, v6

    aget-object v6, v35, v14

    instance-of v11, v6, Ljava/lang/reflect/Field;

    if-eqz v11, :cond_3aa

    check-cast v6, Ljava/lang/reflect/Field;

    :goto_3a8
    move-object v11, v1

    goto :goto_3b3

    :cond_3aa
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/google/protobuf/l1;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v35, v14

    goto :goto_3a8

    :goto_3b3
    invoke-virtual {v2, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v9, v9, 0x20

    move v2, v1

    :goto_3bb
    const/16 v1, 0x12

    goto :goto_3c7

    :cond_3be
    move-object v11, v1

    move/from16 v30, v9

    move/from16 v9, v21

    const v2, 0xfffff

    goto :goto_3bb

    :goto_3c7
    if-lt v10, v1, :cond_3d3

    const/16 v6, 0x31

    if-gt v10, v6, :cond_3d3

    add-int/lit8 v1, v24, 0x1

    aput v5, v31, v24

    move/from16 v24, v1

    :cond_3d3
    move v1, v3

    move v3, v5

    :goto_3d5
    add-int/lit8 v5, v15, 0x1

    aput v13, v39, v15

    add-int/lit8 v6, v15, 0x2

    and-int/lit16 v13, v7, 0x200

    if-eqz v13, :cond_3e2

    const/high16 v13, 0x20000000

    goto :goto_3e4

    :cond_3e2
    move/from16 v13, v21

    :goto_3e4
    and-int/lit16 v14, v7, 0x100

    if-eqz v14, :cond_3eb

    const/high16 v14, 0x10000000

    goto :goto_3ed

    :cond_3eb
    move/from16 v14, v21

    :goto_3ed
    or-int/2addr v13, v14

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_3f5

    const/high16 v7, -0x80000000

    goto :goto_3f7

    :cond_3f5
    move/from16 v7, v21

    :goto_3f7
    or-int/2addr v7, v13

    shl-int/lit8 v10, v10, 0x14

    or-int/2addr v7, v10

    or-int/2addr v3, v7

    aput v3, v39, v5

    add-int/lit8 v15, v15, 0x3

    shl-int/lit8 v3, v9, 0x14

    or-int/2addr v2, v3

    aput v2, v39, v6

    move-object v2, v11

    move v11, v1

    move-object v1, v2

    move/from16 v13, v30

    move-object/from16 v2, v35

    move-object/from16 v3, v37

    move/from16 v5, v38

    move-object/from16 v6, v39

    const/4 v9, 0x2

    const v14, 0xd800

    goto/16 :goto_1bd

    :cond_418
    move-object/from16 v37, v3

    move-object/from16 v39, v6

    new-instance v24, Lcom/google/protobuf/l1;

    iget-object v1, v0, Lss3;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0}, Lss3;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    const/16 v30, 0x0

    move-object/from16 v34, p1

    move-object/from16 v35, p2

    move-object/from16 v36, p3

    move-object/from16 v38, p5

    move-object/from16 v29, v1

    move-object/from16 v26, v37

    move-object/from16 v25, v39

    move-object/from16 v37, p4

    invoke-direct/range {v24 .. v38}, Lcom/google/protobuf/l1;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)V

    return-object v24

    :cond_439
    move/from16 v21, v8

    check-cast v0, Lgi4;

    iget-object v1, v0, Lgi4;->d:[Lcom/google/protobuf/n0;

    array-length v2, v1

    if-nez v2, :cond_446

    move/from16 v3, v21

    move v4, v3

    goto :goto_455

    :cond_446
    aget-object v2, v1, v21

    iget v2, v2, Lcom/google/protobuf/n0;->c:I

    array-length v3, v1

    const/16 v26, 0x1

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v1, v3

    iget v3, v3, Lcom/google/protobuf/n0;->c:I

    move v4, v3

    move v3, v2

    :goto_455
    array-length v2, v1

    mul-int/lit8 v5, v2, 0x3

    new-array v5, v5, [I

    const/16 v29, 0x2

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    array-length v7, v1

    move/from16 v8, v21

    move v9, v8

    move v10, v9

    :goto_465
    if-ge v8, v7, :cond_489

    aget-object v11, v1, v8

    iget-object v12, v11, Lcom/google/protobuf/n0;->b:Lcom/google/protobuf/FieldType;

    sget-object v13, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v12, v13, :cond_472

    add-int/lit8 v9, v9, 0x1

    goto :goto_486

    :cond_472
    invoke-virtual {v12}, Lcom/google/protobuf/FieldType;->id()I

    move-result v12

    const/16 v13, 0x12

    if-lt v12, v13, :cond_486

    iget-object v11, v11, Lcom/google/protobuf/n0;->b:Lcom/google/protobuf/FieldType;

    invoke-virtual {v11}, Lcom/google/protobuf/FieldType;->id()I

    move-result v11

    const/16 v12, 0x31

    if-gt v11, v12, :cond_486

    add-int/lit8 v10, v10, 0x1

    :cond_486
    :goto_486
    add-int/lit8 v8, v8, 0x1

    goto :goto_465

    :cond_489
    if-lez v9, :cond_48e

    new-array v8, v9, [I

    goto :goto_48f

    :cond_48e
    const/4 v8, 0x0

    :goto_48f
    if-lez v10, :cond_494

    new-array v9, v10, [I

    goto :goto_495

    :cond_494
    const/4 v9, 0x0

    :goto_495
    iget-object v10, v0, Lgi4;->c:[I

    if-nez v10, :cond_49a

    move-object v10, v6

    :cond_49a
    move/from16 v11, v21

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_4a0
    array-length v7, v1

    if-ge v11, v7, :cond_5c9

    aget-object v7, v1, v11

    move-object/from16 v16, v1

    iget v1, v7, Lcom/google/protobuf/n0;->c:I

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/google/protobuf/n0;->a:Ljava/lang/reflect/Field;

    move/from16 v24, v3

    iget-object v3, v7, Lcom/google/protobuf/n0;->b:Lcom/google/protobuf/FieldType;

    move/from16 v27, v4

    iget-object v4, v7, Lcom/google/protobuf/n0;->j:Lcom/google/protobuf/Internal$EnumVerifier;

    move-object/from16 v28, v4

    sget-object v4, Lc25;->c:Lb25;

    move-object/from16 v30, v5

    iget-object v5, v4, Lb25;->b:Lsun/misc/Unsafe;

    move-object/from16 v31, v6

    invoke-virtual {v5, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v3}, Lcom/google/protobuf/FieldType;->id()I

    move-result v6

    invoke-virtual {v3}, Lcom/google/protobuf/FieldType;->isList()Z

    move-result v32

    if-nez v32, :cond_4f2

    invoke-virtual {v3}, Lcom/google/protobuf/FieldType;->isMap()Z

    move-result v32

    if-nez v32, :cond_4f2

    move/from16 v32, v5

    iget-object v5, v7, Lcom/google/protobuf/n0;->d:Ljava/lang/reflect/Field;

    if-nez v5, :cond_4e0

    move/from16 v33, v6

    const v5, 0xfffff

    goto :goto_4e9

    :cond_4e0
    move/from16 v33, v6

    iget-object v6, v4, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v6, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    :goto_4e9
    iget v6, v7, Lcom/google/protobuf/n0;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v6

    move/from16 v34, v5

    goto :goto_50a

    :cond_4f2
    move/from16 v32, v5

    move/from16 v33, v6

    iget-object v5, v7, Lcom/google/protobuf/n0;->h:Ljava/lang/reflect/Field;

    if-nez v5, :cond_4ff

    move/from16 v6, v21

    move/from16 v34, v6

    goto :goto_50a

    :cond_4ff
    iget-object v6, v4, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v6, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v34, v5

    move/from16 v6, v21

    :goto_50a
    iget v5, v7, Lcom/google/protobuf/n0;->c:I

    aput v5, v30, v12

    add-int/lit8 v5, v12, 0x1

    move/from16 v35, v5

    iget-boolean v5, v7, Lcom/google/protobuf/n0;->g:Z

    if-eqz v5, :cond_519

    const/high16 v36, 0x20000000

    goto :goto_51b

    :cond_519
    move/from16 v36, v21

    :goto_51b
    iget-boolean v5, v7, Lcom/google/protobuf/n0;->f:Z

    if-eqz v5, :cond_522

    const/high16 v5, 0x10000000

    goto :goto_524

    :cond_522
    move/from16 v5, v21

    :goto_524
    or-int v5, v36, v5

    shl-int/lit8 v33, v33, 0x14

    or-int v5, v5, v33

    or-int v5, v5, v32

    aput v5, v30, v35

    add-int/lit8 v5, v12, 0x2

    shl-int/lit8 v6, v6, 0x14

    or-int v6, v6, v34

    aput v6, v30, v5

    sget-object v5, Lbe1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_546

    const/4 v6, 0x2

    if-eq v5, v6, :cond_546

    :cond_544
    const/4 v5, 0x0

    goto :goto_54c

    :cond_546
    if-eqz v2, :cond_544

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    :goto_54c
    iget-object v6, v7, Lcom/google/protobuf/n0;->i:Ljava/lang/Object;

    if-eqz v6, :cond_56a

    div-int/lit8 v7, v12, 0x3

    const/16 v29, 0x2

    mul-int/lit8 v7, v7, 0x2

    aput-object v6, v17, v7

    if-eqz v5, :cond_561

    add-int/lit8 v7, v7, 0x1

    aput-object v5, v17, v7

    :goto_55e
    const/4 v6, 0x1

    const/4 v7, 0x2

    goto :goto_583

    :cond_561
    if-eqz v28, :cond_568

    add-int/lit8 v7, v7, 0x1

    aput-object v28, v17, v7

    goto :goto_55e

    :cond_568
    const/4 v5, 0x3

    goto :goto_55e

    :cond_56a
    if-eqz v5, :cond_578

    move-object/from16 v25, v5

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-static {v12, v5, v7, v6}, Lgu2;->g(IIII)I

    move-result v26

    aput-object v25, v17, v26

    goto :goto_583

    :cond_578
    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v28, :cond_583

    invoke-static {v12, v5, v7, v6}, Lgu2;->g(IIII)I

    move-result v25

    aput-object v28, v17, v25

    :cond_583
    :goto_583
    array-length v5, v10

    if-ge v13, v5, :cond_58f

    aget v5, v10, v13

    if-ne v5, v1, :cond_58f

    add-int/lit8 v1, v13, 0x1

    aput v12, v10, v13

    move v13, v1

    :cond_58f
    sget-object v1, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v3, v1, :cond_59b

    add-int/lit8 v1, v14, 0x1

    aput v12, v8, v14

    move v14, v1

    const/16 v5, 0x12

    goto :goto_5b7

    :cond_59b
    invoke-virtual {v3}, Lcom/google/protobuf/FieldType;->id()I

    move-result v1

    const/16 v5, 0x12

    if-lt v1, v5, :cond_5b7

    invoke-virtual {v3}, Lcom/google/protobuf/FieldType;->id()I

    move-result v1

    const/16 v3, 0x31

    if-gt v1, v3, :cond_5b7

    add-int/lit8 v1, v15, 0x1

    iget-object v4, v4, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v4, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v2, v3

    aput v2, v9, v15

    move v15, v1

    :cond_5b7
    :goto_5b7
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x3

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v3, v24

    move/from16 v4, v27

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    goto/16 :goto_4a0

    :cond_5c9
    move-object/from16 v17, v2

    move/from16 v24, v3

    move/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    if-nez v8, :cond_5d7

    move-object/from16 v8, v31

    :cond_5d7
    if-nez v9, :cond_5dc

    move-object/from16 v6, v31

    goto :goto_5dd

    :cond_5dc
    move-object v6, v9

    :goto_5dd
    array-length v1, v10

    array-length v2, v8

    add-int/2addr v1, v2

    array-length v2, v6

    add-int/2addr v1, v2

    new-array v7, v1, [I

    array-length v1, v10

    move/from16 v2, v21

    invoke-static {v10, v2, v7, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v10

    array-length v3, v8

    invoke-static {v8, v2, v7, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v10

    array-length v3, v8

    add-int/2addr v1, v3

    array-length v3, v6

    invoke-static {v6, v2, v7, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/google/protobuf/l1;

    iget-object v5, v0, Lgi4;->e:Lcom/google/protobuf/MessageLite;

    array-length v0, v10

    array-length v2, v10

    array-length v3, v8

    add-int v9, v2, v3

    const/4 v6, 0x1

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move v8, v0

    move-object v0, v1

    move-object/from16 v2, v17

    move/from16 v3, v24

    move/from16 v4, v27

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v14}, Lcom/google/protobuf/l1;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)V

    return-object v0
.end method

.method public static C(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static D(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

.method public static Q(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static T(ILjava/lang/Object;Lch5;)V
    .registers 4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/protobuf/z;

    iget-object p2, p2, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    return-void

    :cond_e
    check-cast p1, Lcom/google/protobuf/ByteString;

    check-cast p2, Lcom/google/protobuf/z;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Laj;)I
    .registers 7

    sget-object v0, Lcom/google/protobuf/k1;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_cc

    const-string p0, "unsupported field type."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return v0

    :pswitch_12
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result p1

    iget p2, p5, Laj;->a:I

    if-ltz p2, :cond_2b

    if-nez p2, :cond_21

    const-string p0, ""

    iput-object p0, p5, Laj;->c:Ljava/lang/Object;

    return p1

    :cond_21
    sget-object p3, Lp35;->a:Lne9;

    invoke-virtual {p3, p1, p2, p0}, Lne9;->e(II[B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p5, Laj;->c:Ljava/lang/Object;

    add-int/2addr p1, p2

    return p1

    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_30
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result p0

    iget-wide p1, p5, Laj;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Laj;->c:Ljava/lang/Object;

    return p0

    :pswitch_41
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result p0

    iget p1, p5, Laj;->a:I

    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Laj;->c:Ljava/lang/Object;

    return p0

    :pswitch_52
    sget-object p3, Loq3;->c:Loq3;

    invoke-virtual {p3, p4}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/f;->e(Lm44;[BIILaj;)I

    move-result p0

    return p0

    :pswitch_5d
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result p0

    iget-wide p1, p5, Laj;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Laj;->c:Ljava/lang/Object;

    return p0

    :pswitch_6a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result p0

    iget p1, p5, Laj;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Laj;->c:Ljava/lang/Object;

    return p0

    :pswitch_77
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Laj;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_88
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Laj;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_95
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Laj;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_a2
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Laj;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_b3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->a([BILaj;)I

    move-result p0

    return p0

    :pswitch_b8
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result p0

    iget-wide p1, p5, Laj;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_c5

    const/4 v0, 0x1

    :cond_c5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Laj;->c:Ljava/lang/Object;

    return p0

    :pswitch_data_cc
    .packed-switch 0x1
        :pswitch_b8
        :pswitch_b3
        :pswitch_a2
        :pswitch_95
        :pswitch_95
        :pswitch_88
        :pswitch_88
        :pswitch_77
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_5d
        :pswitch_5d
        :pswitch_52
        :pswitch_41
        :pswitch_30
        :pswitch_12
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 3

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v1

    if-ne v0, v1, :cond_10

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_10
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lm44;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->R(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lm44;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final F(Ljava/lang/Object;[BIIILaj;)I
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    iget-object v11, v6, Laj;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {v2}, Lcom/google/protobuf/l1;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v5, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_18
    const v16, 0xfffff

    :goto_1b
    sget-object v12, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    if-ge v1, v4, :cond_f9e

    add-int/lit8 v15, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_2b

    invoke-static {v1, v3, v15, v6}, Lcom/google/protobuf/f;->q(I[BILaj;)I

    move-result v15

    iget v1, v6, Laj;->a:I

    :cond_2b
    move v6, v15

    move v15, v1

    ushr-int/lit8 v1, v15, 0x3

    and-int/lit8 v14, v15, 0x7

    iget v13, v0, Lcom/google/protobuf/l1;->d:I

    const/16 v18, 0x3

    iget v3, v0, Lcom/google/protobuf/l1;->c:I

    if-le v1, v5, :cond_47

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v3, :cond_44

    if-gt v1, v13, :cond_44

    invoke-virtual {v0, v1, v7}, Lcom/google/protobuf/l1;->N(II)I

    move-result v3

    goto :goto_45

    :cond_44
    const/4 v3, -0x1

    :goto_45
    move v13, v3

    goto :goto_53

    :cond_47
    if-lt v1, v3, :cond_51

    if-gt v1, v13, :cond_51

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/google/protobuf/l1;->N(II)I

    move-result v5

    goto :goto_52

    :cond_51
    const/4 v5, -0x1

    :goto_52
    move v13, v5

    :goto_53
    const-wide/16 v19, 0x0

    const/4 v5, -0x1

    if-ne v13, v5, :cond_6c

    move-object/from16 v3, p2

    move/from16 v10, p5

    move-object/from16 v4, p6

    move/from16 v21, v5

    move/from16 v27, v8

    move-object/from16 v22, v11

    move-object v8, v12

    move v11, v15

    const/4 v13, 0x0

    move v15, v1

    move-object v12, v2

    move v1, v6

    goto/16 :goto_c49

    :cond_6c
    add-int/lit8 v17, v13, 0x1

    iget-object v5, v0, Lcom/google/protobuf/l1;->a:[I

    aget v7, v5, v17

    const/16 v17, 0x1

    invoke-static {v7}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v3

    move/from16 v23, v1

    and-int v1, v7, v16

    move-object/from16 v24, v5

    int-to-long v4, v1

    const/high16 v25, 0x20000000

    const-string v1, ""

    move-wide/from16 v27, v4

    const/16 v4, 0x11

    if-gt v3, v4, :cond_337

    add-int/lit8 v4, v13, 0x2

    aget v4, v24, v4

    ushr-int/lit8 v24, v4, 0x14

    shl-int v24, v17, v24

    and-int v4, v4, v16

    if-eq v4, v8, :cond_b0

    move/from16 v5, v16

    move/from16 v29, v6

    if-eq v8, v5, :cond_a2

    int-to-long v5, v8

    invoke-virtual {v12, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_a2
    if-ne v4, v5, :cond_a6

    const/4 v5, 0x0

    goto :goto_ab

    :cond_a6
    int-to-long v5, v4

    invoke-virtual {v12, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_ab
    move/from16 v30, v4

    move/from16 v31, v5

    goto :goto_b6

    :cond_b0
    move/from16 v29, v6

    move/from16 v30, v8

    move/from16 v31, v9

    :goto_b6
    packed-switch v3, :pswitch_data_ff4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move/from16 v1, v17

    move/from16 v12, v29

    const/16 v21, -0x1

    goto/16 :goto_325

    :pswitch_c6
    move/from16 v1, v18

    if-ne v14, v1, :cond_f9

    invoke-virtual {v0, v13, v2}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v23, 0x3

    or-int/lit8 v8, v1, 0x4

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v29

    const/16 v21, -0x1

    invoke-static/range {v3 .. v9}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lm44;[BIIILaj;)I

    move-result v1

    move-object v8, v5

    invoke-virtual {v0, v13, v2, v3}, Lcom/google/protobuf/l1;->O(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e8
    or-int v3, v31, v24

    move/from16 v4, p4

    move-object v6, v9

    move v7, v13

    move/from16 v5, v23

    const v16, 0xfffff

    move v9, v3

    move-object v3, v8

    move/from16 v8, v30

    goto/16 :goto_1b

    :cond_f9
    const/16 v21, -0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move/from16 v1, v17

    move/from16 v12, v29

    goto/16 :goto_325

    :pswitch_106
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v29

    const/16 v21, -0x1

    if-nez v14, :cond_133

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v7

    iget-wide v3, v9, Laj;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v5

    move-object v1, v12

    move-wide/from16 v3, v27

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v12, v2

    :goto_121
    or-int v1, v31, v24

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move/from16 v5, v23

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v1

    move v1, v7

    move v7, v13

    goto/16 :goto_1b

    :cond_133
    move-object/from16 v38, v12

    move-object v12, v2

    move-object/from16 v2, v38

    :cond_138
    move v1, v4

    move-object v4, v2

    move-object v2, v12

    move v12, v1

    move/from16 v1, v17

    goto/16 :goto_325

    :pswitch_140
    move-object v4, v12

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v21, -0x1

    if-nez v14, :cond_138

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v3, v9, Laj;->a:I

    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_15c
    or-int v2, v31, v24

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move v7, v13

    move/from16 v5, v23

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v2

    :goto_16b
    move-object v2, v12

    goto/16 :goto_1b

    :pswitch_16e
    move-object v4, v12

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v21, -0x1

    if-nez v14, :cond_138

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v3, v9, Laj;->a:I

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4

    const/high16 v14, -0x80000000

    and-int/2addr v7, v14

    if-eqz v7, :cond_1af

    if-eqz v4, :cond_1af

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_195

    goto :goto_1af

    :cond_195
    invoke-static {v12}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v2

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move-object v2, v12

    move v7, v13

    move/from16 v5, v23

    move/from16 v8, v30

    move/from16 v9, v31

    goto/16 :goto_18

    :cond_1af
    :goto_1af
    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_15c

    :pswitch_1b3
    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v21, -0x1

    if-ne v14, v3, :cond_138

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->a([BILaj;)I

    move-result v1

    iget-object v3, v9, Laj;->c:Ljava/lang/Object;

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_15c

    :pswitch_1cd
    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v21, -0x1

    if-ne v14, v3, :cond_138

    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lm44;[BIILaj;)I

    move-result v2

    invoke-virtual {v0, v13, v12, v1}, Lcom/google/protobuf/l1;->O(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v1, v31, v24

    move/from16 v4, p4

    move v7, v13

    move/from16 v5, v23

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v1

    move v1, v2

    goto/16 :goto_16b

    :pswitch_1fe
    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v21, -0x1

    if-ne v14, v3, :cond_138

    and-int v3, v7, v25

    if-eqz v3, :cond_22f

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v4, v9, Laj;->a:I

    if-ltz v4, :cond_22a

    if-nez v4, :cond_21f

    iput-object v1, v9, Laj;->c:Ljava/lang/Object;

    goto :goto_228

    :cond_21f
    sget-object v1, Lp35;->a:Lne9;

    invoke-virtual {v1, v3, v4, v8}, Lne9;->e(II[B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Laj;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    :goto_228
    move v1, v3

    goto :goto_233

    :cond_22a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_22f
    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->o([BILaj;)I

    move-result v1

    :goto_233
    iget-object v3, v9, Laj;->c:Ljava/lang/Object;

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_15c

    :pswitch_23a
    move-object v4, v12

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v21, -0x1

    if-nez v14, :cond_138

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v2, v9, Laj;->b:J

    cmp-long v2, v2, v19

    if-eqz v2, :cond_256

    move/from16 v2, v17

    goto :goto_257

    :cond_256
    const/4 v2, 0x0

    :goto_257
    sget-object v3, Lc25;->c:Lb25;

    invoke-virtual {v3, v12, v5, v6, v2}, Lb25;->i(Ljava/lang/Object;JZ)V

    goto/16 :goto_15c

    :pswitch_25e
    move-object v1, v12

    move-object v12, v2

    move-object v2, v1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/4 v1, 0x5

    const/16 v21, -0x1

    if-ne v14, v1, :cond_138

    invoke-static {v4, v8}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-virtual {v2, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x4

    goto/16 :goto_15c

    :pswitch_279
    move-object v1, v12

    move-object v12, v2

    move-object v2, v1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v1, v17

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v21, -0x1

    if-ne v14, v1, :cond_29c

    move-wide/from16 v27, v5

    invoke-static {v4, v8}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v5

    move-object v1, v2

    move-object v2, v12

    move v12, v4

    move-wide/from16 v3, v27

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_298
    add-int/lit8 v1, v12, 0x8

    goto/16 :goto_e8

    :cond_29c
    move-object v1, v2

    move-object v2, v12

    move v12, v4

    :cond_29f
    move-object v4, v1

    :cond_2a0
    const/4 v1, 0x1

    goto/16 :goto_325

    :pswitch_2a3
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v1, v12

    move-wide/from16 v3, v27

    move/from16 v12, v29

    const/16 v21, -0x1

    if-nez v14, :cond_29f

    invoke-static {v8, v12, v9}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v5

    iget v6, v9, Laj;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v31, v24

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move v7, v13

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v1

    move v1, v5

    move/from16 v5, v23

    goto/16 :goto_1b

    :pswitch_2cb
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v1, v12

    move-wide/from16 v3, v27

    move/from16 v12, v29

    const/16 v21, -0x1

    if-nez v14, :cond_29f

    invoke-static {v8, v12, v9}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v7

    iget-wide v5, v9, Laj;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_121

    :pswitch_2e3
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move-wide/from16 v5, v27

    move/from16 v12, v29

    const/4 v1, 0x5

    const/16 v21, -0x1

    if-ne v14, v1, :cond_2a0

    invoke-static {v12, v8}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lc25;->c:Lb25;

    invoke-virtual {v3, v2, v5, v6, v1}, Lb25;->m(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v12, 0x4

    goto/16 :goto_e8

    :pswitch_302
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move/from16 v1, v17

    move-wide/from16 v5, v27

    move/from16 v12, v29

    const/16 v21, -0x1

    if-ne v14, v1, :cond_325

    invoke-static {v12, v8}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lc25;->c:Lb25;

    move-wide/from16 v38, v5

    move-wide v5, v3

    move-wide/from16 v3, v38

    invoke-virtual/range {v1 .. v6}, Lb25;->l(Ljava/lang/Object;JD)V

    goto/16 :goto_298

    :cond_325
    :goto_325
    move/from16 v10, p5

    move-object v3, v8

    move-object/from16 v22, v11

    move v1, v12

    move v11, v15

    move/from16 v15, v23

    move/from16 v27, v30

    move-object v12, v2

    move-object v8, v4

    move-object v4, v9

    move/from16 v9, v31

    goto/16 :goto_c49

    :cond_337
    move-object v4, v12

    const/16 v21, -0x1

    move v12, v6

    move-wide/from16 v5, v27

    move/from16 v27, v8

    const/16 v8, 0x1b

    if-ne v3, v8, :cond_396

    const/4 v8, 0x2

    if-ne v14, v8, :cond_382

    invoke-virtual {v4, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v3

    if-nez v3, :cond_364

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_35b

    const/16 v7, 0xa

    goto :goto_35d

    :cond_35b
    mul-int/lit8 v7, v3, 0x2

    :goto_35d
    invoke-interface {v1, v7}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_364
    move-object v6, v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v12

    move-object v12, v2

    move v2, v15

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->f(Lm44;I[BIILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v2, v12

    move v7, v13

    move/from16 v5, v23

    move/from16 v8, v27

    goto/16 :goto_18

    :cond_382
    move/from16 v3, v23

    move/from16 v23, v15

    move v15, v3

    move-object/from16 v5, p6

    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v11, v12

    move-object/from16 v4, p2

    move-object v12, v2

    :goto_392
    move/from16 v3, p4

    goto/16 :goto_9f9

    :cond_396
    move/from16 v29, v12

    move-object v12, v2

    const/16 v2, 0x31

    if-gt v3, v2, :cond_8bb

    int-to-long v7, v7

    invoke-virtual {v4, v12, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v24

    if-nez v24, :cond_3c4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v24

    if-nez v24, :cond_3b5

    move-wide/from16 v30, v7

    const/16 v7, 0xa

    goto :goto_3bb

    :cond_3b5
    mul-int/lit8 v24, v24, 0x2

    move-wide/from16 v30, v7

    move/from16 v7, v24

    :goto_3bb
    invoke-interface {v2, v7}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v2

    invoke-virtual {v4, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3c2
    move-object v7, v2

    goto :goto_3c7

    :cond_3c4
    move-wide/from16 v30, v7

    goto :goto_3c2

    :goto_3c7
    packed-switch v3, :pswitch_data_101c

    move-object/from16 v2, p2

    move-object/from16 v10, p6

    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v9, v15

    move/from16 v15, v23

    move/from16 v11, v29

    move/from16 v4, p4

    goto/16 :goto_89e

    :pswitch_3dc
    const/4 v1, 0x3

    if-ne v14, v1, :cond_42e

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v1

    and-int/lit8 v2, v15, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v3, v29

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->d(Lm44;[BIIILaj;)I

    move-result v14

    iget-object v2, v6, Laj;->c:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3f9
    if-ge v14, v4, :cond_420

    move-object/from16 v2, p2

    invoke-static {v2, v14, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    move-object/from16 v18, v1

    iget v1, v6, Laj;->a:I

    if-eq v15, v1, :cond_40d

    move-object v3, v2

    :goto_408
    move/from16 v28, v9

    move/from16 v9, v29

    goto :goto_423

    :cond_40d
    move/from16 v28, v9

    move-object/from16 v1, v18

    move/from16 v9, v29

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->d(Lm44;[BIIILaj;)I

    move-result v14

    move-object v3, v2

    iget-object v2, v6, Laj;->c:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v9, v28

    goto :goto_3f9

    :cond_420
    move-object/from16 v3, p2

    goto :goto_408

    :goto_423
    move-object v2, v3

    move-object v10, v6

    move-object/from16 v22, v11

    move v1, v14

    :goto_428
    move v11, v9

    move v9, v15

    move/from16 v15, v23

    goto/16 :goto_89f

    :cond_42e
    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v10, p6

    move-object/from16 v22, v11

    move v9, v15

    move/from16 v15, v23

    move/from16 v11, v29

    goto/16 :goto_89e

    :pswitch_440
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move/from16 v9, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    if-ne v14, v1, :cond_457

    invoke-static {v3, v9, v7, v6}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    :cond_452
    :goto_452
    move-object v2, v3

    move-object v10, v6

    move-object/from16 v22, v11

    goto :goto_428

    :cond_457
    if-nez v14, :cond_484

    check-cast v7, Lcom/google/protobuf/g1;

    invoke-static {v3, v9, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    move v5, v1

    iget-wide v1, v6, Laj;->b:J

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    :goto_469
    move v1, v5

    if-ge v1, v4, :cond_452

    invoke-static {v3, v1, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v2

    iget v5, v6, Laj;->a:I

    if-eq v15, v5, :cond_475

    goto :goto_452

    :cond_475
    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    move v5, v1

    iget-wide v1, v6, Laj;->b:J

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    goto :goto_469

    :cond_484
    move-object v2, v3

    move-object v10, v6

    move-object/from16 v22, v11

    move v11, v9

    move v9, v15

    move/from16 v15, v23

    goto/16 :goto_89e

    :pswitch_48e
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move/from16 v9, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    if-ne v14, v1, :cond_4a1

    invoke-static {v3, v9, v7, v6}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    goto :goto_452

    :cond_4a1
    if-nez v14, :cond_484

    check-cast v7, Lcom/google/protobuf/x0;

    invoke-static {v3, v9, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v2, v6, Laj;->a:I

    invoke-static {v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/google/protobuf/x0;->addInt(I)V

    :goto_4b2
    if-ge v1, v4, :cond_452

    invoke-static {v3, v1, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v2

    iget v5, v6, Laj;->a:I

    if-eq v15, v5, :cond_4bd

    goto :goto_452

    :cond_4bd
    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v2, v6, Laj;->a:I

    invoke-static {v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/google/protobuf/x0;->addInt(I)V

    goto :goto_4b2

    :pswitch_4cb
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move/from16 v9, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    if-ne v14, v1, :cond_4e8

    invoke-static {v3, v9, v7, v6}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    move-object v5, v7

    move/from16 v29, v9

    move v14, v15

    move/from16 v9, v17

    move-object v15, v3

    move/from16 v17, v1

    move-object v7, v6

    goto :goto_4fc

    :cond_4e8
    if-nez v14, :cond_51c

    move-object v2, v3

    move-object v5, v7

    move v3, v9

    move v1, v15

    move/from16 v9, v17

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v7

    move v14, v1

    move-object v15, v2

    move v1, v7

    move/from16 v29, v3

    move-object v7, v6

    move/from16 v17, v1

    :goto_4fc
    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    move-object v1, v12

    move/from16 v2, v23

    move/from16 v12, v29

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/v1;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-object v1, v15

    move v15, v2

    move-object v2, v1

    move/from16 v4, p4

    move-object v10, v7

    move-object/from16 v22, v11

    move v11, v12

    move v9, v14

    move/from16 v1, v17

    :goto_518
    move-object/from16 v12, p1

    goto/16 :goto_89f

    :cond_51c
    move v14, v15

    move-object/from16 v12, p1

    move/from16 v4, p4

    move-object v2, v3

    move-object v10, v6

    move-object/from16 v22, v11

    move/from16 v15, v23

    move v11, v9

    move v9, v14

    goto/16 :goto_89e

    :pswitch_52b
    move-object v8, v4

    move-object v5, v7

    move/from16 v28, v9

    move v1, v15

    move/from16 v9, v17

    move/from16 v12, v29

    const/4 v3, 0x2

    move-object/from16 v15, p2

    move/from16 v4, p4

    move-object/from16 v7, p6

    if-ne v14, v3, :cond_59e

    invoke-static {v15, v12, v7}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v2

    iget v3, v7, Laj;->a:I

    if-ltz v3, :cond_599

    array-length v6, v15

    sub-int/2addr v6, v2

    if-gt v3, v6, :cond_594

    if-nez v3, :cond_551

    sget-object v3, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_559

    :cond_551
    invoke-static {v15, v2, v3}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_558
    add-int/2addr v2, v3

    :goto_559
    if-ge v2, v4, :cond_58a

    invoke-static {v15, v2, v7}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v6, v7, Laj;->a:I

    if-eq v1, v6, :cond_564

    goto :goto_58a

    :cond_564
    invoke-static {v15, v3, v7}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v2

    iget v3, v7, Laj;->a:I

    if-ltz v3, :cond_585

    array-length v6, v15

    sub-int/2addr v6, v2

    if-gt v3, v6, :cond_580

    if-nez v3, :cond_578

    sget-object v3, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_559

    :cond_578
    invoke-static {v15, v2, v3}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_558

    :cond_580
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_585
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_58a
    :goto_58a
    move v9, v1

    move v1, v2

    move-object v10, v7

    move-object/from16 v22, v11

    move v11, v12

    move-object v2, v15

    move/from16 v15, v23

    goto :goto_518

    :cond_594
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_599
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_59e
    move v9, v1

    move-object v10, v7

    move-object/from16 v22, v11

    move v11, v12

    move-object v2, v15

    move/from16 v15, v23

    move-object/from16 v12, p1

    goto/16 :goto_89e

    :pswitch_5aa
    move-object v8, v4

    move-object v5, v7

    move/from16 v28, v9

    move v1, v15

    move/from16 v9, v17

    move/from16 v12, v29

    const/4 v3, 0x2

    move-object/from16 v15, p2

    move/from16 v4, p4

    move-object/from16 v7, p6

    if-ne v14, v3, :cond_5da

    move v2, v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v1

    move-object v6, v5

    move-object v3, v15

    move/from16 v15, v23

    const/16 v22, 0xa

    move v5, v4

    move v4, v12

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->f(Lm44;I[BIILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    move-object v6, v7

    move v7, v4

    move v4, v5

    move v9, v2

    move-object v2, v3

    move-object v10, v6

    move-object/from16 v22, v11

    :goto_5d7
    move v11, v7

    goto/16 :goto_89f

    :cond_5da
    move-object v6, v7

    move v7, v12

    move-object v2, v15

    move/from16 v15, v23

    const/16 v22, 0xa

    move-object/from16 v12, p1

    move v9, v1

    move-object v10, v6

    move-object/from16 v22, v11

    :goto_5e7
    move v11, v7

    goto/16 :goto_89e

    :pswitch_5ea
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move v5, v15

    move/from16 v15, v23

    const/4 v3, 0x2

    move/from16 v4, p4

    move-object v9, v7

    move/from16 v7, v29

    if-ne v14, v3, :cond_6c1

    const-wide/32 v22, 0x20000000

    and-long v22, v30, v22

    cmp-long v3, v22, v19

    if-nez v3, :cond_655

    invoke-static {v2, v7, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v14, v6, Laj;->a:I

    if-ltz v14, :cond_650

    if-nez v14, :cond_615

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v11

    goto :goto_622

    :cond_615
    move-object/from16 v22, v11

    new-instance v11, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v3, v14, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v14

    :goto_622
    if-ge v3, v4, :cond_64c

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v10

    iget v11, v6, Laj;->a:I

    if-eq v5, v11, :cond_62d

    goto :goto_64c

    :cond_62d
    invoke-static {v2, v10, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v10, v6, Laj;->a:I

    if-ltz v10, :cond_647

    if-nez v10, :cond_63b

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_622

    :cond_63b
    new-instance v11, Ljava/lang/String;

    sget-object v14, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v3, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v10

    goto :goto_622

    :cond_647
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_64c
    :goto_64c
    move v1, v3

    :goto_64d
    move v9, v5

    move-object v10, v6

    goto :goto_5d7

    :cond_650
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_655
    move-object/from16 v22, v11

    invoke-static {v2, v7, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v10, v6, Laj;->a:I

    if-ltz v10, :cond_6bc

    if-nez v10, :cond_665

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_67d

    :cond_665
    add-int v11, v3, v10

    sget-object v14, Lp35;->a:Lne9;

    invoke-virtual {v14, v3, v11, v2}, Lne9;->s(II[B)Z

    move-result v14

    if-eqz v14, :cond_6b7

    new-instance v14, Ljava/lang/String;

    move/from16 v18, v11

    sget-object v11, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v3, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_67b
    move/from16 v3, v18

    :goto_67d
    if-ge v3, v4, :cond_64c

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v10

    iget v11, v6, Laj;->a:I

    if-eq v5, v11, :cond_688

    goto :goto_64c

    :cond_688
    invoke-static {v2, v10, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v10, v6, Laj;->a:I

    if-ltz v10, :cond_6b2

    if-nez v10, :cond_696

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_67d

    :cond_696
    add-int v11, v3, v10

    sget-object v14, Lp35;->a:Lne9;

    invoke-virtual {v14, v3, v11, v2}, Lne9;->s(II[B)Z

    move-result v14

    if-eqz v14, :cond_6ad

    new-instance v14, Ljava/lang/String;

    move/from16 v18, v11

    sget-object v11, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v3, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_67b

    :cond_6ad
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6b2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6b7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6bc
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6c1
    move-object/from16 v22, v11

    :cond_6c3
    move v9, v5

    move-object v10, v6

    goto/16 :goto_5e7

    :pswitch_6c7
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v5, v15

    move/from16 v15, v23

    const/4 v1, 0x2

    move/from16 v4, p4

    move-object v9, v7

    move/from16 v7, v29

    if-ne v14, v1, :cond_6e1

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    goto/16 :goto_64d

    :cond_6e1
    if-nez v14, :cond_6c3

    move-object v1, v9

    check-cast v1, Lcom/google/protobuf/h;

    invoke-static {v2, v7, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v3

    iget-wide v9, v6, Laj;->b:J

    cmp-long v9, v9, v19

    if-eqz v9, :cond_6f2

    const/4 v9, 0x1

    goto :goto_6f3

    :cond_6f2
    const/4 v9, 0x0

    :goto_6f3
    invoke-virtual {v1, v9}, Lcom/google/protobuf/h;->addBoolean(Z)V

    :goto_6f6
    if-ge v3, v4, :cond_64c

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v9

    iget v10, v6, Laj;->a:I

    if-eq v5, v10, :cond_702

    goto/16 :goto_64c

    :cond_702
    invoke-static {v2, v9, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v3

    iget-wide v9, v6, Laj;->b:J

    cmp-long v9, v9, v19

    if-eqz v9, :cond_70e

    const/4 v9, 0x1

    goto :goto_70f

    :cond_70e
    const/4 v9, 0x0

    :goto_70f
    invoke-virtual {v1, v9}, Lcom/google/protobuf/h;->addBoolean(Z)V

    goto :goto_6f6

    :pswitch_713
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v5, v15

    move/from16 v15, v23

    const/4 v1, 0x2

    move/from16 v4, p4

    move-object v9, v7

    move/from16 v7, v29

    if-ne v14, v1, :cond_72d

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    goto/16 :goto_64d

    :cond_72d
    const/4 v1, 0x5

    if-ne v14, v1, :cond_6c3

    move-object v1, v9

    check-cast v1, Lcom/google/protobuf/x0;

    invoke-static {v7, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/x0;->addInt(I)V

    add-int/lit8 v3, v7, 0x4

    :goto_73c
    if-ge v3, v4, :cond_64c

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v9

    iget v10, v6, Laj;->a:I

    if-eq v5, v10, :cond_748

    goto/16 :goto_64c

    :cond_748
    invoke-static {v9, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/x0;->addInt(I)V

    add-int/lit8 v3, v9, 0x4

    goto :goto_73c

    :pswitch_752
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v5, v15

    move/from16 v15, v23

    const/4 v1, 0x2

    move/from16 v4, p4

    move-object v9, v7

    move/from16 v7, v29

    if-ne v14, v1, :cond_76c

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    goto/16 :goto_64d

    :cond_76c
    const/4 v1, 0x1

    if-ne v14, v1, :cond_6c3

    move-object v1, v9

    check-cast v1, Lcom/google/protobuf/g1;

    invoke-static {v7, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/google/protobuf/g1;->addLong(J)V

    add-int/lit8 v3, v7, 0x8

    :goto_77b
    if-ge v3, v4, :cond_64c

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v9

    iget v10, v6, Laj;->a:I

    if-eq v5, v10, :cond_787

    goto/16 :goto_64c

    :cond_787
    invoke-static {v9, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/google/protobuf/g1;->addLong(J)V

    add-int/lit8 v3, v9, 0x8

    goto :goto_77b

    :pswitch_791
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v5, v15

    move/from16 v15, v23

    const/4 v1, 0x2

    move/from16 v4, p4

    move-object v9, v7

    move/from16 v7, v29

    if-ne v14, v1, :cond_7ab

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    goto/16 :goto_64d

    :cond_7ab
    if-nez v14, :cond_6c3

    move v1, v5

    move v3, v7

    move-object v5, v9

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v5

    move v9, v1

    move v11, v3

    move-object v10, v6

    move v1, v5

    goto/16 :goto_89f

    :pswitch_7ba
    move-object/from16 v2, p2

    move-object/from16 v10, p6

    move-object v8, v4

    move-object v5, v7

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v9, v15

    move/from16 v15, v23

    move/from16 v11, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    if-ne v14, v1, :cond_7ed

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/g1;

    invoke-static {v2, v11, v10}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v3, v10, Laj;->a:I

    add-int/2addr v3, v1

    :goto_7d8
    if-ge v1, v3, :cond_7e4

    invoke-static {v2, v1, v10}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v5, v10, Laj;->b:J

    invoke-virtual {v7, v5, v6}, Lcom/google/protobuf/g1;->addLong(J)V

    goto :goto_7d8

    :cond_7e4
    if-ne v1, v3, :cond_7e8

    goto/16 :goto_89f

    :cond_7e8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7ed
    if-nez v14, :cond_89e

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/g1;

    invoke-static {v2, v11, v10}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v5, v10, Laj;->b:J

    invoke-virtual {v7, v5, v6}, Lcom/google/protobuf/g1;->addLong(J)V

    :goto_7fb
    if-ge v1, v4, :cond_89f

    invoke-static {v2, v1, v10}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v5, v10, Laj;->a:I

    if-eq v9, v5, :cond_807

    goto/16 :goto_89f

    :cond_807
    invoke-static {v2, v3, v10}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v5, v10, Laj;->b:J

    invoke-virtual {v7, v5, v6}, Lcom/google/protobuf/g1;->addLong(J)V

    goto :goto_7fb

    :pswitch_811
    move-object/from16 v2, p2

    move-object/from16 v10, p6

    move-object v8, v4

    move-object v5, v7

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v9, v15

    move/from16 v15, v23

    move/from16 v11, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    if-ne v14, v1, :cond_82b

    invoke-static {v2, v11, v5, v10}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    goto/16 :goto_89f

    :cond_82b
    const/4 v1, 0x5

    if-ne v14, v1, :cond_89e

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/r0;

    invoke-static {v11, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v7, v1}, Lcom/google/protobuf/r0;->addFloat(F)V

    add-int/lit8 v6, v11, 0x4

    :goto_83e
    if-ge v6, v4, :cond_857

    invoke-static {v2, v6, v10}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v3, v10, Laj;->a:I

    if-eq v9, v3, :cond_849

    goto :goto_857

    :cond_849
    invoke-static {v1, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/google/protobuf/r0;->addFloat(F)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_83e

    :cond_857
    :goto_857
    move v1, v6

    goto :goto_89f

    :pswitch_859
    move-object/from16 v2, p2

    move-object/from16 v10, p6

    move-object v8, v4

    move-object v5, v7

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v9, v15

    move/from16 v15, v23

    move/from16 v11, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    if-ne v14, v1, :cond_872

    invoke-static {v2, v11, v5, v10}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v1

    goto :goto_89f

    :cond_872
    const/4 v1, 0x1

    if-ne v14, v1, :cond_89e

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/a0;

    invoke-static {v11, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/google/protobuf/a0;->addDouble(D)V

    add-int/lit8 v6, v11, 0x8

    :goto_885
    if-ge v6, v4, :cond_857

    invoke-static {v2, v6, v10}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v3, v10, Laj;->a:I

    if-eq v9, v3, :cond_890

    goto :goto_857

    :cond_890
    invoke-static {v1, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/google/protobuf/a0;->addDouble(D)V

    add-int/lit8 v6, v1, 0x8

    goto :goto_885

    :cond_89e
    :goto_89e
    move v1, v11

    :cond_89f
    :goto_89f
    if-eq v1, v11, :cond_8b2

    move-object v3, v2

    move-object v6, v10

    move-object v2, v12

    move v7, v13

    move v5, v15

    move-object/from16 v11, v22

    move/from16 v8, v27

    const v16, 0xfffff

    move v15, v9

    move/from16 v9, v28

    goto/16 :goto_1b

    :cond_8b2
    move-object v3, v2

    move v11, v9

    move-object v4, v10

    move/from16 v9, v28

    move/from16 v10, p5

    goto/16 :goto_c49

    :cond_8bb
    move-object/from16 v2, p2

    move-object/from16 v10, p6

    move-object v8, v4

    move/from16 v28, v9

    move-object/from16 v22, v11

    move v9, v15

    move/from16 v15, v23

    move/from16 v11, v29

    const/16 v4, 0x32

    if-ne v3, v4, :cond_9ff

    const/4 v4, 0x2

    if-ne v14, v4, :cond_9f3

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v12, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lcom/google/protobuf/l1;->p:Ltw2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v4}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v4

    if-nez v4, :cond_8f5

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v4

    invoke-static {v4, v3}, Ltw2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v8, v12, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v4

    :cond_8f5
    check-cast v1, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v1}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    move-result-object v7

    move-object v14, v3

    check-cast v14, Lcom/google/protobuf/MapFieldLite;

    invoke-static {v2, v11, v10}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v3, v10, Laj;->a:I

    if-ltz v3, :cond_9ee

    sub-int v4, p4, v1

    if-gt v3, v4, :cond_9ee

    add-int/2addr v3, v1

    iget-object v4, v7, Lcom/google/protobuf/i1;->b:Ljava/lang/Object;

    iget-object v5, v7, Lcom/google/protobuf/i1;->d:Ljava/lang/Object;

    move-object v6, v5

    :goto_910
    if-ge v1, v3, :cond_9bd

    move/from16 v18, v3

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_920

    invoke-static {v1, v2, v3, v10}, Lcom/google/protobuf/f;->q(I[BILaj;)I

    move-result v3

    iget v1, v10, Laj;->a:I

    :cond_920
    ushr-int/lit8 v2, v1, 0x3

    move/from16 v23, v3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_983

    const/4 v4, 0x2

    if-eq v2, v4, :cond_93f

    move-object/from16 v4, p2

    move/from16 v3, p4

    move/from16 v2, v23

    move/from16 v23, v9

    move/from16 v9, v18

    move-object/from16 v18, v5

    move-object v5, v10

    move-object/from16 v10, v24

    goto/16 :goto_9b5

    :cond_93f
    iget-object v2, v7, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_972

    move/from16 v26, v4

    iget-object v4, v7, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v3, p4

    move-object v6, v10

    move/from16 v2, v23

    move-object/from16 v10, v24

    move/from16 v23, v9

    move/from16 v9, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/l1;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Laj;)I

    move-result v2

    move-object v4, v6

    iget-object v6, v4, Laj;->c:Ljava/lang/Object;

    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move v1, v2

    move v3, v9

    move-object/from16 v5, v18

    move/from16 v9, v23

    move-object/from16 v2, p2

    goto :goto_910

    :cond_972
    move-object v4, v10

    move/from16 v2, v23

    move-object/from16 v10, v24

    move/from16 v23, v9

    move/from16 v9, v18

    move-object/from16 v18, v5

    :cond_97d
    move/from16 v3, p4

    move-object v5, v4

    move-object/from16 v4, p2

    goto :goto_9b5

    :cond_983
    move-object v4, v10

    move/from16 v2, v23

    move-object/from16 v10, v24

    move/from16 v23, v9

    move/from16 v9, v18

    move-object/from16 v18, v5

    iget-object v5, v7, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v5}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v5

    if-ne v3, v5, :cond_97d

    iget-object v4, v7, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v10, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/l1;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Laj;)I

    move-result v2

    move-object v4, v1

    move-object v5, v6

    iget-object v1, v5, Laj;->c:Ljava/lang/Object;

    move-object v3, v4

    move-object v4, v1

    move v1, v2

    move-object v2, v3

    move v3, v9

    move-object v6, v10

    :goto_9ae
    move/from16 v9, v23

    move-object v10, v5

    move-object/from16 v5, v18

    goto/16 :goto_910

    :goto_9b5
    invoke-static {v1, v4, v2, v3, v5}, Lcom/google/protobuf/f;->w(I[BIILaj;)I

    move-result v1

    move-object v2, v4

    move v3, v9

    move-object v4, v10

    goto :goto_9ae

    :cond_9bd
    move/from16 v23, v9

    move-object v5, v10

    move v9, v3

    move-object v10, v4

    move/from16 v3, p4

    move-object v4, v2

    if-ne v1, v9, :cond_9e9

    invoke-interface {v14, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v11, :cond_9de

    move-object v1, v4

    move v4, v3

    move-object v3, v1

    move-object v6, v5

    move v1, v9

    move-object v2, v12

    move v7, v13

    move v5, v15

    move-object/from16 v11, v22

    move/from16 v15, v23

    move/from16 v8, v27

    move/from16 v9, v28

    goto/16 :goto_18

    :cond_9de
    move/from16 v10, p5

    move-object v3, v4

    move-object v4, v5

    move v1, v9

    :goto_9e3
    move/from16 v11, v23

    :goto_9e5
    move/from16 v9, v28

    goto/16 :goto_c49

    :cond_9e9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9ee
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9f3
    move-object v4, v2

    move/from16 v23, v9

    move-object v5, v10

    goto/16 :goto_392

    :goto_9f9
    move/from16 v10, p5

    move-object v3, v4

    move-object v4, v5

    move v1, v11

    goto :goto_9e3

    :cond_9ff
    move-object v4, v2

    move/from16 v23, v9

    add-int/lit8 v2, v13, 0x2

    aget v2, v24, v2

    const v16, 0xfffff

    and-int v2, v2, v16

    int-to-long v9, v2

    packed-switch v3, :pswitch_data_1060

    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    move-object/from16 v4, p6

    goto/16 :goto_c2d

    :pswitch_a19
    const/4 v1, 0x3

    if-ne v14, v1, :cond_a3f

    invoke-virtual {v0, v15, v13, v12}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v23, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v11

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lm44;[BIIILaj;)I

    move-result v2

    invoke-virtual {v0, v12, v15, v13, v1}, Lcom/google/protobuf/l1;->P(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v1, v7

    move v7, v4

    move-object v4, v1

    move v1, v2

    :goto_a39
    move/from16 v18, v13

    move/from16 v11, v23

    goto/16 :goto_c2e

    :cond_a3f
    move-object v3, v4

    move-object/from16 v4, p6

    move v7, v11

    :goto_a43
    move/from16 v18, v13

    move/from16 v11, v23

    goto/16 :goto_c2d

    :pswitch_a49
    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v11

    if-nez v14, :cond_a69

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    move v11, v1

    iget-wide v1, v7, Laj;->b:J

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v1, v7

    move v7, v4

    move-object v4, v1

    move v1, v11

    goto :goto_a39

    :cond_a69
    move-object v11, v7

    move v7, v4

    move-object v4, v11

    goto :goto_a43

    :pswitch_a6d
    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v11

    if-nez v14, :cond_a69

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v2, v7, Laj;->a:I

    invoke-static {v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v11, v7

    move v7, v4

    move-object v4, v11

    goto :goto_a39

    :pswitch_a8b
    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v11

    if-nez v14, :cond_ac8

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v2, v7, Laj;->a:I

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v11

    if-eqz v11, :cond_aa3

    invoke-interface {v11, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v11

    if-eqz v11, :cond_aa6

    :cond_aa3
    move/from16 v11, v23

    goto :goto_abd

    :cond_aa6
    invoke-static {v12}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v5

    int-to-long v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v11, v23

    invoke-virtual {v5, v11, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :goto_ab4
    move-object/from16 v18, v7

    move v7, v4

    move-object/from16 v4, v18

    move/from16 v18, v13

    goto/16 :goto_c2e

    :goto_abd
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_ab4

    :cond_ac8
    move/from16 v11, v23

    :cond_aca
    move-object/from16 v18, v7

    move v7, v4

    move-object/from16 v4, v18

    :cond_acf
    move/from16 v18, v13

    goto/16 :goto_c2d

    :pswitch_ad3
    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v11

    move/from16 v11, v23

    const/4 v2, 0x2

    if-ne v14, v2, :cond_aca

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->a([BILaj;)I

    move-result v1

    iget-object v2, v7, Laj;->c:Ljava/lang/Object;

    invoke-virtual {v8, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_ab4

    :pswitch_ae9
    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v11

    move/from16 v11, v23

    const/4 v2, 0x2

    if-ne v14, v2, :cond_b0e

    invoke-virtual {v0, v15, v13, v12}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lm44;[BIILaj;)I

    move-result v2

    move/from16 v29, v4

    move-object v4, v6

    invoke-virtual {v0, v12, v15, v13, v1}, Lcom/google/protobuf/l1;->P(Ljava/lang/Object;IILjava/lang/Object;)V

    move v1, v2

    move/from16 v18, v13

    move/from16 v7, v29

    goto/16 :goto_c2e

    :cond_b0e
    move/from16 v29, v4

    move-object v4, v7

    move/from16 v18, v13

    move/from16 v7, v29

    goto/16 :goto_c2d

    :pswitch_b17
    move-object v3, v4

    move/from16 v18, v7

    move v7, v11

    move/from16 v11, v23

    const/4 v2, 0x2

    move-object/from16 v4, p6

    if-ne v14, v2, :cond_acf

    invoke-static {v3, v7, v4}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v2

    iget v14, v4, Laj;->a:I

    if-nez v14, :cond_b30

    invoke-virtual {v8, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v18, v13

    goto :goto_b53

    :cond_b30
    and-int v1, v18, v25

    if-eqz v1, :cond_b46

    add-int v1, v2, v14

    move/from16 v18, v13

    sget-object v13, Lp35;->a:Lne9;

    invoke-virtual {v13, v2, v1, v3}, Lne9;->s(II[B)Z

    move-result v1

    if-eqz v1, :cond_b41

    goto :goto_b48

    :cond_b41
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_b46
    move/from16 v18, v13

    :goto_b48
    new-instance v1, Ljava/lang/String;

    sget-object v13, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v14, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v8, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v14

    :goto_b53
    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v2

    goto/16 :goto_c2e

    :pswitch_b59
    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    move-object/from16 v4, p6

    if-nez v14, :cond_c2d

    invoke-static {v3, v7, v4}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v13, v4, Laj;->b:J

    cmp-long v2, v13, v19

    if-eqz v2, :cond_b6f

    const/4 v2, 0x1

    goto :goto_b70

    :cond_b6f
    const/4 v2, 0x0

    :goto_b70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c2e

    :pswitch_b7c
    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    const/4 v1, 0x5

    move-object/from16 v4, p6

    if-ne v14, v1, :cond_c2d

    invoke-static {v7, v3}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v7, 0x4

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b97
    move v1, v6

    goto/16 :goto_c2e

    :pswitch_b9a
    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    const/4 v1, 0x1

    move-object/from16 v4, p6

    if-ne v14, v1, :cond_c2d

    invoke-static {v7, v3}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v7, 0x8

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b97

    :pswitch_bb6
    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    move-object/from16 v4, p6

    if-nez v14, :cond_c2d

    invoke-static {v3, v7, v4}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v2, v4, Laj;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c2e

    :pswitch_bd1
    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    move-object/from16 v4, p6

    if-nez v14, :cond_c2d

    invoke-static {v3, v7, v4}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v13, v4, Laj;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c2e

    :pswitch_bec
    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    const/4 v1, 0x5

    move-object/from16 v4, p6

    if-ne v14, v1, :cond_c2d

    invoke-static {v7, v3}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v7, 0x4

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b97

    :pswitch_c0c
    move-object v3, v4

    move v7, v11

    move/from16 v18, v13

    move/from16 v11, v23

    const/4 v1, 0x1

    move-object/from16 v4, p6

    if-ne v14, v1, :cond_c2d

    invoke-static {v7, v3}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v8, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v7, 0x8

    invoke-virtual {v8, v12, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b97

    :cond_c2d
    :goto_c2d
    move v1, v7

    :goto_c2e
    if-eq v1, v7, :cond_c43

    move-object v6, v4

    move-object v2, v12

    move v5, v15

    move/from16 v7, v18

    move/from16 v8, v27

    move/from16 v9, v28

    const v16, 0xfffff

    move/from16 v4, p4

    move v15, v11

    move-object/from16 v11, v22

    goto/16 :goto_1b

    :cond_c43
    move/from16 v10, p5

    move/from16 v13, v18

    goto/16 :goto_9e5

    :goto_c49
    if-ne v11, v10, :cond_c59

    if-eqz v10, :cond_c59

    move/from16 v7, p4

    move v15, v11

    move v6, v1

    move/from16 v1, v27

    const v5, 0xfffff

    const/4 v11, 0x0

    goto/16 :goto_fae

    :cond_c59
    iget-boolean v2, v0, Lcom/google/protobuf/l1;->f:Z

    if-eqz v2, :cond_f73

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    move-object/from16 v14, v22

    if-eq v14, v2, :cond_f71

    iget-object v2, v0, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v14, v2, v15}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v7

    if-nez v7, :cond_c86

    invoke-static {v12}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v5

    move-object v2, v3

    move-object v6, v4

    move/from16 v4, p4

    move v3, v1

    move v1, v11

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Laj;)I

    move-result v3

    move/from16 v23, v1

    move v1, v3

    move/from16 v18, v9

    :goto_c80
    move v9, v13

    move-object/from16 v22, v14

    :goto_c83
    move-object v3, v2

    goto/16 :goto_f6b

    :cond_c86
    move-object v2, v3

    move-object v6, v4

    move/from16 v4, p4

    move v3, v1

    move-object v1, v12

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    iget-object v8, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    ushr-int/lit8 v33, v11, 0x3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    move-object/from16 v32, v1

    iget-boolean v1, v5, Lcom/google/protobuf/u0;->d:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    if-eqz v18, :cond_dcb

    iget-boolean v5, v5, Lcom/google/protobuf/u0;->e:Z

    if-eqz v5, :cond_dcb

    sget-object v5, Lcom/google/protobuf/e;->a:[I

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v5, v5, v18

    packed-switch v5, :pswitch_data_1088

    iget-object v1, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    iget-object v1, v1, Lcom/google/protobuf/u0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    const-string v3, "Type cannot be packed: "

    invoke-static {v1, v3}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    move/from16 v18, v9

    move/from16 v23, v11

    move v9, v13

    move-object/from16 v22, v14

    :goto_cc5
    const/4 v1, 0x0

    goto/16 :goto_f6b

    :pswitch_cc8
    new-instance v5, Lcom/google/protobuf/x0;

    invoke-direct {v5}, Lcom/google/protobuf/x0;-><init>()V

    invoke-static {v2, v3, v5, v6}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    move-object/from16 v37, v1

    iget-object v1, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    iget-object v1, v1, Lcom/google/protobuf/u0;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-object/from16 v34, v5

    invoke-static/range {v32 .. v37}, Lcom/google/protobuf/v1;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-object/from16 v1, v34

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_ce7
    move v1, v3

    move/from16 v18, v9

    move/from16 v23, v11

    goto :goto_c80

    :pswitch_ced
    new-instance v1, Lcom/google/protobuf/g1;

    invoke-direct {v1}, Lcom/google/protobuf/g1;-><init>()V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_ce7

    :pswitch_cfc
    new-instance v1, Lcom/google/protobuf/x0;

    invoke-direct {v1}, Lcom/google/protobuf/x0;-><init>()V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_ce7

    :pswitch_d0b
    new-instance v1, Lcom/google/protobuf/h;

    const/16 v5, 0xa

    new-array v5, v5, [Z

    move/from16 v18, v9

    move/from16 v23, v11

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-direct {v1, v5, v11, v9}, Lcom/google/protobuf/h;-><init>([ZIZ)V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_d23
    move v1, v3

    goto/16 :goto_c80

    :pswitch_d26
    move/from16 v18, v9

    move/from16 v23, v11

    new-instance v1, Lcom/google/protobuf/x0;

    invoke-direct {v1}, Lcom/google/protobuf/x0;-><init>()V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_d23

    :pswitch_d39
    move/from16 v18, v9

    move/from16 v23, v11

    new-instance v1, Lcom/google/protobuf/g1;

    invoke-direct {v1}, Lcom/google/protobuf/g1;-><init>()V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_d23

    :pswitch_d4c
    move/from16 v18, v9

    move/from16 v23, v11

    new-instance v1, Lcom/google/protobuf/x0;

    invoke-direct {v1}, Lcom/google/protobuf/x0;-><init>()V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_d23

    :pswitch_d5f
    move/from16 v18, v9

    move/from16 v23, v11

    new-instance v1, Lcom/google/protobuf/g1;

    invoke-direct {v1}, Lcom/google/protobuf/g1;-><init>()V

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v5, v6, Laj;->a:I

    add-int/2addr v5, v3

    :goto_d6f
    if-ge v3, v5, :cond_d81

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v3

    move v9, v13

    move-object/from16 v22, v14

    iget-wide v13, v6, Laj;->b:J

    invoke-virtual {v1, v13, v14}, Lcom/google/protobuf/g1;->addLong(J)V

    move v13, v9

    move-object/from16 v14, v22

    goto :goto_d6f

    :cond_d81
    move v9, v13

    move-object/from16 v22, v14

    if-ne v3, v5, :cond_d8e

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_d8b
    move v1, v3

    goto/16 :goto_c83

    :cond_d8e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_d93
    move/from16 v18, v9

    move/from16 v23, v11

    move v9, v13

    move-object/from16 v22, v14

    const/16 v5, 0xa

    new-instance v1, Lcom/google/protobuf/r0;

    new-array v5, v5, [F

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct {v1, v5, v11, v13}, Lcom/google/protobuf/r0;-><init>([FIZ)V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_d8b

    :pswitch_daf
    move/from16 v18, v9

    move/from16 v23, v11

    move v9, v13

    move-object/from16 v22, v14

    const/16 v5, 0xa

    const/4 v11, 0x0

    const/4 v13, 0x1

    new-instance v1, Lcom/google/protobuf/a0;

    new-array v5, v5, [D

    invoke-direct {v1, v5, v11, v13}, Lcom/google/protobuf/a0;-><init>([DIZ)V

    invoke-static {v2, v3, v1, v6}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Laj;)I

    move-result v3

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_d8b

    :cond_dcb
    move/from16 v18, v9

    move/from16 v23, v11

    move v9, v13

    move-object/from16 v22, v14

    move/from16 v5, v33

    const/4 v13, 0x1

    move-object v14, v1

    move-object/from16 v1, v32

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v11

    sget-object v13, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne v11, v13, :cond_e03

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget-object v11, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    iget-object v11, v11, Lcom/google/protobuf/u0;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    iget v13, v6, Laj;->a:I

    invoke-interface {v11, v13}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object v11

    iget v13, v6, Laj;->a:I

    if-nez v11, :cond_df7

    const/4 v11, 0x0

    invoke-static {v1, v5, v13, v11, v14}, Lcom/google/protobuf/v1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    goto :goto_d8b

    :cond_df7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v38, v2

    move-object v2, v1

    move v1, v3

    move-object/from16 v3, v38

    goto/16 :goto_f5c

    :cond_e03
    const/4 v11, 0x0

    sget-object v1, Lcom/google/protobuf/e;->a:[I

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v1, v1, v13

    packed-switch v1, :pswitch_data_10a8

    move v1, v3

    move-object v3, v2

    move-object v2, v11

    goto/16 :goto_f5c

    :pswitch_e18
    sget-object v1, Loq3;->c:Loq3;

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v5}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v5

    if-eqz v5, :cond_e39

    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/f;->e(Lm44;[BIILaj;)I

    move-result v3

    iget-object v1, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    iget-object v5, v6, Laj;->c:Ljava/lang/Object;

    invoke-virtual {v8, v1, v5}, Lcom/google/protobuf/q0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_d8b

    :cond_e39
    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v5}, Lcom/google/protobuf/q0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e4a

    invoke-interface {v1}, Lm44;->d()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v7, v5}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_e4a
    move-object/from16 v38, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, v38

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lm44;[BIILaj;)I

    move-result v1

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    goto/16 :goto_f6b

    :pswitch_e5c
    shl-int/lit8 v1, v5, 0x3

    or-int/lit8 v5, v1, 0x4

    sget-object v1, Loq3;->c:Loq3;

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v2

    if-eqz v2, :cond_e8a

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->d(Lm44;[BIIILaj;)I

    move-result v3

    iget-object v1, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    iget-object v2, v6, Laj;->c:Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lcom/google/protobuf/q0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move v1, v3

    move-object/from16 v3, p2

    goto/16 :goto_f6b

    :cond_e8a
    move-object/from16 v6, p6

    iget-object v2, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v2}, Lcom/google/protobuf/q0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e9d

    invoke-interface {v1}, Lm44;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {v8, v4, v2}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_e9d
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v3

    move-object v7, v6

    move-object/from16 v3, p2

    move v6, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lm44;[BIIILaj;)I

    move-result v1

    move-object v6, v7

    goto/16 :goto_f6b

    :pswitch_eae
    move v4, v3

    move-object v3, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->o([BILaj;)I

    move-result v1

    iget-object v2, v6, Laj;->c:Ljava/lang/Object;

    goto/16 :goto_f5c

    :pswitch_eb8
    move v4, v3

    move-object v3, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->a([BILaj;)I

    move-result v1

    iget-object v2, v6, Laj;->c:Ljava/lang/Object;

    goto/16 :goto_f5c

    :pswitch_ec2
    move-object v3, v2

    const-string v1, "Shouldn\'t reach here."

    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_cc5

    :pswitch_eca
    move v4, v3

    move-object v3, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v4, v6, Laj;->b:J

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_f5c

    :pswitch_edc
    move v4, v3

    move-object v3, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v2, v6, Laj;->a:I

    invoke-static {v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_f5c

    :pswitch_eee
    move v4, v3

    move-object v3, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v4, v6, Laj;->b:J

    cmp-long v2, v4, v19

    if-eqz v2, :cond_efd

    const/16 v17, 0x1

    goto :goto_eff

    :cond_efd
    const/16 v17, 0x0

    :goto_eff
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_f5c

    :pswitch_f05
    move v4, v3

    move-object v3, v2

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f0f
    add-int/lit8 v2, v4, 0x4

    :goto_f11
    move/from16 v38, v2

    move-object v2, v1

    move/from16 v1, v38

    goto :goto_f5c

    :pswitch_f17
    move v4, v3

    move-object v3, v2

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f21
    add-int/lit8 v2, v4, 0x8

    goto :goto_f11

    :pswitch_f24
    move v4, v3

    move-object v3, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v1

    iget v2, v6, Laj;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f5c

    :pswitch_f31
    move v4, v3

    move-object v3, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->t([BILaj;)I

    move-result v1

    iget-wide v4, v6, Laj;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_f5c

    :pswitch_f3e
    move v4, v3

    move-object v3, v2

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_f0f

    :pswitch_f4d
    move v4, v3

    move-object v3, v2

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_f21

    :goto_f5c
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v4

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    if-eqz v4, :cond_f68

    invoke-virtual {v8, v5, v2}, Lcom/google/protobuf/q0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_f6b

    :cond_f68
    invoke-virtual {v8, v5, v2}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_f6b
    move/from16 v7, p4

    move v3, v1

    move/from16 v1, v23

    goto :goto_f89

    :cond_f71
    move-object/from16 v22, v14

    :cond_f73
    move-object v6, v4

    move/from16 v18, v9

    move/from16 v23, v11

    move v9, v13

    move v4, v1

    invoke-static {v12}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v5

    move-object v2, v3

    move v3, v4

    move/from16 v1, v23

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Laj;)I

    move-result v3

    move v7, v4

    :goto_f89
    move-object/from16 v6, p6

    move v4, v7

    move v7, v9

    move-object v2, v12

    move v5, v15

    move/from16 v9, v18

    move-object/from16 v11, v22

    move/from16 v8, v27

    const v16, 0xfffff

    move v15, v1

    move v1, v3

    move-object/from16 v3, p2

    goto/16 :goto_1b

    :cond_f9e
    move/from16 v10, p5

    move v7, v4

    move/from16 v27, v8

    move/from16 v28, v9

    move-object v8, v12

    move-object v12, v2

    const/4 v11, 0x0

    move v6, v1

    move/from16 v1, v27

    const v5, 0xfffff

    :goto_fae
    if-eq v1, v5, :cond_fb4

    int-to-long v1, v1

    invoke-virtual {v8, v12, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_fb4
    iget v1, v0, Lcom/google/protobuf/l1;->j:I

    move v8, v1

    move-object v3, v11

    :goto_fb8
    iget v1, v0, Lcom/google/protobuf/l1;->k:I

    if-ge v8, v1, :cond_fd1

    iget-object v1, v0, Lcom/google/protobuf/l1;->i:[I

    aget v2, v1, v8

    iget-object v4, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    move-object/from16 v5, p1

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v12, p1

    goto :goto_fb8

    :cond_fd1
    if-eqz v3, :cond_fe0

    iget-object v0, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v3, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_fe0
    if-nez v10, :cond_fea

    if-ne v6, v7, :cond_fe5

    goto :goto_fee

    :cond_fe5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_fea
    if-gt v6, v7, :cond_fef

    if-ne v15, v10, :cond_fef

    :goto_fee
    return v6

    :cond_fef
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_data_ff4
    .packed-switch 0x0
        :pswitch_302
        :pswitch_2e3
        :pswitch_2cb
        :pswitch_2cb
        :pswitch_2a3
        :pswitch_279
        :pswitch_25e
        :pswitch_23a
        :pswitch_1fe
        :pswitch_1cd
        :pswitch_1b3
        :pswitch_2a3
        :pswitch_16e
        :pswitch_25e
        :pswitch_279
        :pswitch_140
        :pswitch_106
        :pswitch_c6
    .end packed-switch

    :pswitch_data_101c
    .packed-switch 0x12
        :pswitch_859
        :pswitch_811
        :pswitch_7ba
        :pswitch_7ba
        :pswitch_791
        :pswitch_752
        :pswitch_713
        :pswitch_6c7
        :pswitch_5ea
        :pswitch_5aa
        :pswitch_52b
        :pswitch_791
        :pswitch_4cb
        :pswitch_713
        :pswitch_752
        :pswitch_48e
        :pswitch_440
        :pswitch_859
        :pswitch_811
        :pswitch_7ba
        :pswitch_7ba
        :pswitch_791
        :pswitch_752
        :pswitch_713
        :pswitch_6c7
        :pswitch_791
        :pswitch_4cb
        :pswitch_713
        :pswitch_752
        :pswitch_48e
        :pswitch_440
        :pswitch_3dc
    .end packed-switch

    :pswitch_data_1060
    .packed-switch 0x33
        :pswitch_c0c
        :pswitch_bec
        :pswitch_bd1
        :pswitch_bd1
        :pswitch_bb6
        :pswitch_b9a
        :pswitch_b7c
        :pswitch_b59
        :pswitch_b17
        :pswitch_ae9
        :pswitch_ad3
        :pswitch_bb6
        :pswitch_a8b
        :pswitch_b7c
        :pswitch_b9a
        :pswitch_a6d
        :pswitch_a49
        :pswitch_a19
    .end packed-switch

    :pswitch_data_1088
    .packed-switch 0x1
        :pswitch_daf
        :pswitch_d93
        :pswitch_d5f
        :pswitch_d5f
        :pswitch_d4c
        :pswitch_d4c
        :pswitch_d39
        :pswitch_d39
        :pswitch_d26
        :pswitch_d26
        :pswitch_d0b
        :pswitch_cfc
        :pswitch_ced
        :pswitch_cc8
    .end packed-switch

    :pswitch_data_10a8
    .packed-switch 0x1
        :pswitch_f4d
        :pswitch_f3e
        :pswitch_f31
        :pswitch_f31
        :pswitch_f24
        :pswitch_f24
        :pswitch_f17
        :pswitch_f17
        :pswitch_f05
        :pswitch_f05
        :pswitch_eee
        :pswitch_edc
        :pswitch_eca
        :pswitch_ec2
        :pswitch_eb8
        :pswitch_eae
        :pswitch_e5c
        :pswitch_e18
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;JLcom/google/protobuf/s;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7

    iget-object p0, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    iget p2, p4, Lcom/google/protobuf/s;->b:I

    invoke-static {p2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_34

    iget p2, p4, Lcom/google/protobuf/s;->b:I

    :cond_13
    invoke-interface {p5}, Lm44;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lcom/google/protobuf/s;->b(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p5, p3}, Lm44;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p3

    if-nez p3, :cond_33

    iget p3, p4, Lcom/google/protobuf/s;->d:I

    if-eqz p3, :cond_2b

    goto :goto_33

    :cond_2b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p3

    if-eq p3, p2, :cond_13

    iput p3, p4, Lcom/google/protobuf/s;->d:I

    :cond_33
    :goto_33
    return-void

    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final H(Ljava/lang/Object;ILcom/google/protobuf/s;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    iget p2, p3, Lcom/google/protobuf/s;->b:I

    invoke-static {p2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_39

    iget p2, p3, Lcom/google/protobuf/s;->b:I

    :cond_18
    invoke-interface {p4}, Lm44;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p4, v0}, Lm44;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_38

    iget v0, p3, Lcom/google/protobuf/s;->d:I

    if-eqz v0, :cond_30

    goto :goto_38

    :cond_30
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eq v0, p2, :cond_18

    iput v0, p3, Lcom/google/protobuf/s;->d:I

    :cond_38
    :goto_38
    return-void

    :cond_39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final I(ILcom/google/protobuf/s;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p2, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_19

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-boolean p0, p0, Lcom/google/protobuf/l1;->g:Z

    if-eqz p0, :cond_2b

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2b
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J(ILcom/google/protobuf/s;Ljava/lang/Object;)V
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

    iget-object p0, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    if-eqz v0, :cond_1b

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1, p3}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lcom/google/protobuf/s;->t(Ljava/util/List;Z)V

    return-void

    :cond_1b
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3, p3}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/s;->t(Ljava/util/List;Z)V

    return-void
.end method

.method public final L(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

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

    invoke-static {v0, v1, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lc25;->r(IJLjava/lang/Object;)V

    return-void
.end method

.method public final M(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lc25;->r(IJLjava/lang/Object;)V

    return-void
.end method

.method public final N(II)I
    .registers 7

    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-gt p2, v0, :cond_1e

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_14

    return v2

    :cond_14
    if-ge p1, v3, :cond_1a

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_7

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_7

    :cond_1e
    const/4 p0, -0x1

    return p0
.end method

.method public final O(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->R(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    return-void
.end method

.method public final P(Ljava/lang/Object;IILjava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p3}, Lcom/google/protobuf/l1;->R(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    return-void
.end method

.method public final R(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final S(Lch5;ILjava/lang/Object;I)V
    .registers 13

    if-eqz p3, :cond_167

    invoke-virtual {p0, p4}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lcom/google/protobuf/l1;->p:Ltw2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p4}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    move-result-object p0

    check-cast p3, Lcom/google/protobuf/MapFieldLite;

    check-cast p1, Lcom/google/protobuf/z;

    iget-object p4, p1, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    iget-object p1, p1, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p4}, Lcom/google/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_135

    sget-object v0, Lcom/google/protobuf/y;->a:[I

    iget-object v2, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_168

    const-string p1, "does not support key type: "

    iget-object p0, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-static {p0, p1}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_36
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/String;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v4, 0x1

    aput-object v5, v0, v4

    move v4, v6

    goto :goto_45

    :cond_57
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :goto_5a
    if-ge v2, p1, :cond_167

    aget-object v3, v0, v2

    invoke-virtual {p3, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p0, v3, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p4, p0, v3, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5a

    :pswitch_72
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v0, p1, [J

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-int/lit8 v7, v4, 0x1

    aput-wide v5, v0, v4

    move v4, v7

    goto :goto_81

    :cond_97
    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    :goto_9a
    if-ge v2, p1, :cond_167

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p0, v6, v5}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p4, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4, p0, v3, v5}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9a

    :pswitch_be
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v0, p1, [I

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    aput v5, v0, v4

    move v4, v6

    goto :goto_cd

    :cond_e3
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    :goto_e6
    if-ge v2, p1, :cond_167

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0, v5, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4, p0, v3, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e6

    :pswitch_10a
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11f

    invoke-virtual {p1, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p0, p4, v0}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p0, p4, v0}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11f
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_167

    invoke-virtual {p1, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p0, p4, p3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p0, p4, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_135
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_167

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p4, p0, v0, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13d

    :cond_167
    return-void

    :pswitch_data_168
    .packed-switch 0x1
        :pswitch_10a
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_36
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lcom/google/protobuf/l1;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcom/google/protobuf/l1;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_198

    invoke-virtual {p0, v0}, Lcom/google/protobuf/l1;->R(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1c0

    goto :goto_22

    :pswitch_1f
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_22
    move-object v5, p1

    goto/16 :goto_193

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_36
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_3a
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_4b
    sget-object v1, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/protobuf/l1;->p:Ltw2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ltw2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_62
    iget-object v1, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    invoke-virtual {v1, v6, v7, p1, p2}, Lcom/google/protobuf/e1;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_68
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_6c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_7d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_8e
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_9f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_b1
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c3
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_d5
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_e7
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_ec
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_fe
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lc25;->c:Lb25;

    invoke-virtual {v1, v6, v7, p2}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb25;->i(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_112
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_124
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_136
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_148
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_15a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_16c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lc25;->c:Lb25;

    invoke-virtual {v1, v6, v7, p2}, Lb25;->g(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb25;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_180
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p2}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lb25;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    :goto_193
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_198
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/v1;->l(Lcom/google/protobuf/g2;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/protobuf/l1;->f:Z

    if-eqz p1, :cond_1bf

    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    iget-object p1, p0, Lcom/google/protobuf/q0;->a:Lwc4;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1bf

    move-object p1, v5

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->n(Lcom/google/protobuf/q0;)V

    :cond_1bf
    return-void

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_180
        :pswitch_16c
        :pswitch_15a
        :pswitch_148
        :pswitch_136
        :pswitch_124
        :pswitch_112
        :pswitch_fe
        :pswitch_ec
        :pswitch_e7
        :pswitch_d5
        :pswitch_c3
        :pswitch_b1
        :pswitch_9f
        :pswitch_8e
        :pswitch_7d
        :pswitch_6c
        :pswitch_68
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_4b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_36
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a1

    :cond_8
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_80

    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->R(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v3

    const/16 v6, 0x9

    sget-object v7, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_6c

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_58

    const/16 v6, 0x44

    if-eq v3, v6, :cond_58

    packed-switch v3, :pswitch_data_a2

    goto :goto_7d

    :pswitch_3d
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7d

    iget-object v6, p0, Lcom/google/protobuf/l1;->p:Ltw2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v6}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7d

    :pswitch_52
    iget-object v3, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    invoke-virtual {v3, v4, v5, p1}, Lcom/google/protobuf/e1;->a(JLjava/lang/Object;)V

    goto :goto_7d

    :cond_58
    aget v3, v0, v2

    invoke-virtual {p0, v3, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lm44;->b(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_6c
    :pswitch_6c
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lm44;->b(Ljava/lang/Object;)V

    :cond_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x3

    goto :goto_1c

    :cond_80
    iget-object v0, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-boolean v0, p0, Lcom/google/protobuf/l1;->f:Z

    if-eqz v0, :cond_a1

    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p0}, Lcom/google/protobuf/q0;->m()V

    :cond_a1
    :goto_a1
    return-void

    :pswitch_data_a2
    .packed-switch 0x11
        :pswitch_6c
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_3d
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
    iget v4, v0, Lcom/google/protobuf/l1;->j:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_119

    iget-object v4, v0, Lcom/google/protobuf/l1;->i:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/l1;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->R(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_12f

    :cond_45
    invoke-static {v11}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_fb

    const/16 v12, 0x11

    if-eq v9, v12, :cond_fb

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_d2

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_ba

    const/16 v5, 0x44

    if-eq v9, v5, :cond_ba

    const/16 v5, 0x31

    if-eq v9, v5, :cond_d2

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_113

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/l1;->p:Ltw2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7d

    goto/16 :goto_113

    :cond_7d
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    move-result-object v2

    iget-object v2, v2, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v2

    sget-object v9, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-eq v2, v9, :cond_93

    goto/16 :goto_113

    :cond_93
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_113

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b2

    sget-object v5, Loq3;->c:Loq3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object v5

    :cond_b2
    invoke-interface {v5, v9}, Lm44;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9c

    goto/16 :goto_12f

    :cond_ba
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_113

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lm44;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_113

    goto :goto_12f

    :cond_d2
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e2

    goto :goto_113

    :cond_e2
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v2

    move v9, v7

    :goto_e7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_113

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lm44;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f8

    goto :goto_12f

    :cond_f8
    add-int/lit8 v9, v9, 0x1

    goto :goto_e7

    :cond_fb
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_113

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lm44;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_113

    goto :goto_12f

    :cond_113
    :goto_113
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_119
    iget-boolean v2, v0, Lcom/google/protobuf/l1;->f:Z

    if-eqz v2, :cond_130

    iget-object v0, v0, Lcom/google/protobuf/l1;->o:Llc1;

    check-cast v0, Lcom/google/protobuf/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {v0}, Lcom/google/protobuf/q0;->j()Z

    move-result v0

    if-nez v0, :cond_130

    :goto_12f
    return v7

    :cond_130
    return v5
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/l1;->l:Lb93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/protobuf/MessageLite;Lch5;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-boolean v2, v0, Lcom/google/protobuf/l1;->f:Z

    iget-object v7, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    iget-object v8, v0, Lcom/google/protobuf/l1;->a:[I

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    sget-object v4, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    iget-object v9, v0, Lcom/google/protobuf/l1;->o:Llc1;

    const v11, 0xfffff

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v3, v4, :cond_5d4

    check-cast v7, Lcom/google/protobuf/h2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v3, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lch5;)V

    if-eqz v2, :cond_76

    move-object v2, v9

    check-cast v2, Lcom/google/protobuf/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    iget-object v3, v2, Lcom/google/protobuf/q0;->a:Lwc4;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_76

    iget-boolean v3, v2, Lcom/google/protobuf/q0;->c:Z

    iget-object v2, v2, Lcom/google/protobuf/q0;->a:Lwc4;

    if-eqz v3, :cond_5e

    new-instance v3, Ljn2;

    iget-object v4, v2, Lwc4;->g:Lzc4;

    if-nez v4, :cond_54

    new-instance v4, Lzc4;

    invoke-direct {v4, v2}, Lzc4;-><init>(Lwc4;)V

    iput-object v4, v2, Lwc4;->g:Lzc4;

    :cond_54
    iget-object v2, v2, Lwc4;->g:Lzc4;

    invoke-virtual {v2}, Lzc4;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v3, v2}, Ljn2;-><init>(Ljava/util/Iterator;)V

    goto :goto_6f

    :cond_5e
    iget-object v3, v2, Lwc4;->g:Lzc4;

    if-nez v3, :cond_69

    new-instance v3, Lzc4;

    invoke-direct {v3, v2}, Lzc4;-><init>(Lwc4;)V

    iput-object v3, v2, Lwc4;->g:Lzc4;

    :cond_69
    iget-object v2, v2, Lwc4;->g:Lzc4;

    invoke-virtual {v2}, Lzc4;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_78

    :cond_76
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_78
    array-length v4, v8

    add-int/lit8 v4, v4, -0x3

    :goto_7b
    if-ltz v4, :cond_5be

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->R(I)I

    move-result v5

    aget v7, v8, v4

    :goto_83
    if-eqz v2, :cond_a7

    move-object v14, v9

    check-cast v14, Lcom/google/protobuf/h0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/protobuf/u0;

    iget v14, v14, Lcom/google/protobuf/u0;->b:I

    if-le v14, v7, :cond_a7

    invoke-virtual {v9, v6, v2}, Llc1;->b(Lch5;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_83

    :cond_a5
    const/4 v2, 0x0

    goto :goto_83

    :cond_a7
    invoke-static {v5}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v14

    packed-switch v14, :pswitch_data_bd4

    goto/16 :goto_5ba

    :pswitch_b0
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v14

    move-object v15, v6

    check-cast v15, Lcom/google/protobuf/z;

    invoke-virtual {v15, v7, v5, v14}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lm44;)V

    goto/16 :goto_5ba

    :pswitch_c8
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto/16 :goto_5ba

    :pswitch_de
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto/16 :goto_5ba

    :pswitch_f4
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto/16 :goto_5ba

    :pswitch_10a
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto/16 :goto_5ba

    :pswitch_120
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto/16 :goto_5ba

    :pswitch_136
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_5ba

    :pswitch_14c
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_5ba

    :pswitch_162
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v14

    move-object v15, v6

    check-cast v15, Lcom/google/protobuf/z;

    invoke-virtual {v15, v7, v5, v14}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lm44;)V

    goto/16 :goto_5ba

    :pswitch_17a
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v6}, Lcom/google/protobuf/l1;->T(ILjava/lang/Object;Lch5;)V

    goto/16 :goto_5ba

    :pswitch_18b
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_5ba

    :pswitch_1a7
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/z;->b(II)V

    goto/16 :goto_5ba

    :pswitch_1bb
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/z;->c(IJ)V

    goto/16 :goto_5ba

    :pswitch_1cf
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/z;->e(II)V

    goto/16 :goto_5ba

    :pswitch_1e3
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_5ba

    :pswitch_1f9
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/z;->f(IJ)V

    goto/16 :goto_5ba

    :pswitch_20d
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_5ba

    :pswitch_229
    invoke-virtual {v0, v7, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    goto/16 :goto_5ba

    :pswitch_245
    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v7, v5, v4}, Lcom/google/protobuf/l1;->S(Lch5;ILjava/lang/Object;I)V

    goto/16 :goto_5ba

    :pswitch_250
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v14

    invoke-static {v7, v5, v6, v14}, Lcom/google/protobuf/v1;->v(ILjava/util/List;Lch5;Lm44;)V

    goto/16 :goto_5ba

    :pswitch_263
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_272
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_281
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_290
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_29f
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_2ae
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_2bd
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_2cc
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_2db
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_2ea
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_2f9
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_308
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_317
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_326
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v12}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_335
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_344
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_353
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_362
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_371
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_380
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_38f
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6}, Lcom/google/protobuf/v1;->p(ILjava/util/List;Lch5;)V

    goto/16 :goto_5ba

    :pswitch_39e
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v14

    invoke-static {v7, v5, v6, v14}, Lcom/google/protobuf/v1;->y(ILjava/util/List;Lch5;Lm44;)V

    goto/16 :goto_5ba

    :pswitch_3b1
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6}, Lcom/google/protobuf/v1;->D(ILjava/util/List;Lch5;)V

    goto/16 :goto_5ba

    :pswitch_3c0
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_3cf
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_3de
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_3ed
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_3fc
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_40b
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_41a
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_429
    aget v7, v8, v4

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5, v6, v13}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_5ba

    :pswitch_438
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v14

    move-object v15, v6

    check-cast v15, Lcom/google/protobuf/z;

    invoke-virtual {v15, v7, v5, v14}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lm44;)V

    goto/16 :goto_5ba

    :pswitch_450
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto/16 :goto_5ba

    :pswitch_466
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto/16 :goto_5ba

    :pswitch_47c
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto/16 :goto_5ba

    :pswitch_492
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto/16 :goto_5ba

    :pswitch_4a8
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto/16 :goto_5ba

    :pswitch_4be
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_5ba

    :pswitch_4d4
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_5ba

    :pswitch_4ea
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v14

    move-object v15, v6

    check-cast v15, Lcom/google/protobuf/z;

    invoke-virtual {v15, v7, v5, v14}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lm44;)V

    goto/16 :goto_5ba

    :pswitch_502
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v6}, Lcom/google/protobuf/l1;->T(ILjava/lang/Object;Lch5;)V

    goto/16 :goto_5ba

    :pswitch_513
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    sget-object v5, Lc25;->c:Lb25;

    invoke-virtual {v5, v14, v15, v1}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_5ba

    :pswitch_52b
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/z;->b(II)V

    goto/16 :goto_5ba

    :pswitch_53f
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/z;->c(IJ)V

    goto :goto_5ba

    :pswitch_552
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/z;->e(II)V

    goto :goto_5ba

    :pswitch_565
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto :goto_5ba

    :pswitch_57a
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    invoke-static {v14, v15, v1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/z;->f(IJ)V

    goto :goto_5ba

    :pswitch_58d
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    sget-object v5, Lc25;->c:Lb25;

    invoke-virtual {v5, v14, v15, v1}, Lb25;->g(JLjava/lang/Object;)F

    move-result v5

    move-object v14, v6

    check-cast v14, Lcom/google/protobuf/z;

    iget-object v14, v14, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v14, v7, v5}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto :goto_5ba

    :pswitch_5a4
    invoke-virtual {v0, v4, v1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5ba

    and-int/2addr v5, v11

    int-to-long v14, v5

    sget-object v5, Lc25;->c:Lb25;

    invoke-virtual {v5, v14, v15, v1}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v14

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v7, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    :cond_5ba
    :goto_5ba
    add-int/lit8 v4, v4, -0x3

    goto/16 :goto_7b

    :cond_5be
    :goto_5be
    if-eqz v2, :cond_5d3

    invoke-virtual {v9, v6, v2}, Llc1;->b(Lch5;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v2, v0

    goto :goto_5be

    :cond_5d1
    const/4 v2, 0x0

    goto :goto_5be

    :cond_5d3
    return-void

    :cond_5d4
    if-eqz v2, :cond_5f5

    move-object v2, v9

    check-cast v2, Lcom/google/protobuf/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    iget-object v3, v2, Lcom/google/protobuf/q0;->a:Lwc4;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5f5

    invoke-virtual {v2}, Lcom/google/protobuf/q0;->l()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v14, v2

    goto :goto_5f7

    :cond_5f5
    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_5f7
    array-length v15, v8

    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    move v5, v11

    move v4, v13

    move/from16 v16, v4

    :goto_5fe
    if-ge v4, v15, :cond_bab

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->R(I)I

    move-result v17

    aget v10, v8, v4

    invoke-static/range {v17 .. v17}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v13

    move/from16 v18, v12

    const/16 v12, 0x11

    if-gt v13, v12, :cond_63e

    add-int/lit8 v12, v4, 0x2

    aget v12, v8, v12

    move-object/from16 v19, v3

    and-int v3, v12, v11

    if-eq v3, v5, :cond_630

    if-ne v3, v11, :cond_623

    move/from16 v20, v11

    move/from16 v21, v12

    const/16 v16, 0x0

    goto :goto_62e

    :cond_623
    move/from16 v20, v11

    move/from16 v21, v12

    int-to-long v11, v3

    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move/from16 v16, v5

    :goto_62e
    move v5, v3

    goto :goto_634

    :cond_630
    move/from16 v20, v11

    move/from16 v21, v12

    :goto_634
    ushr-int/lit8 v3, v21, 0x14

    shl-int v3, v18, v3

    move v11, v5

    move v5, v3

    move v3, v11

    move-object/from16 v11, v19

    goto :goto_646

    :cond_63e
    move-object/from16 v19, v3

    move/from16 v20, v11

    move v3, v5

    move-object/from16 v11, v19

    const/4 v5, 0x0

    :goto_646
    if-eqz v11, :cond_66a

    move-object v12, v9

    check-cast v12, Lcom/google/protobuf/h0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/u0;

    iget v12, v12, Lcom/google/protobuf/u0;->b:I

    if-gt v12, v10, :cond_66a

    invoke-virtual {v9, v6, v11}, Llc1;->b(Lch5;Ljava/util/Map$Entry;)V

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_668

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    goto :goto_646

    :cond_668
    const/4 v11, 0x0

    goto :goto_646

    :cond_66a
    and-int v12, v17, v20

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    int-to-long v7, v12

    packed-switch v13, :pswitch_data_c62

    :cond_674
    :goto_674
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    goto/16 :goto_b98

    :pswitch_67b
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lcom/google/protobuf/z;

    invoke-virtual {v8, v10, v5, v7}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lm44;)V

    goto :goto_674

    :pswitch_690
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto :goto_674

    :pswitch_6a3
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto :goto_674

    :pswitch_6b6
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto :goto_674

    :pswitch_6c9
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto :goto_674

    :pswitch_6dc
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto :goto_674

    :pswitch_6ef
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_674

    :pswitch_703
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_674

    :pswitch_717
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lcom/google/protobuf/z;

    invoke-virtual {v8, v10, v5, v7}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lm44;)V

    goto/16 :goto_674

    :pswitch_72d
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5, v6}, Lcom/google/protobuf/l1;->T(ILjava/lang/Object;Lch5;)V

    goto/16 :goto_674

    :pswitch_73c
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_674

    :pswitch_756
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/z;->b(II)V

    goto/16 :goto_674

    :pswitch_768
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v10, v7, v8}, Lcom/google/protobuf/z;->c(IJ)V

    goto/16 :goto_674

    :pswitch_77a
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/z;->e(II)V

    goto/16 :goto_674

    :pswitch_78c
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_674

    :pswitch_7a0
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v10, v7, v8}, Lcom/google/protobuf/z;->f(IJ)V

    goto/16 :goto_674

    :pswitch_7b2
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/z;

    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v10, v5}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_674

    :pswitch_7cc
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_674

    invoke-static {v7, v8, v1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    goto/16 :goto_674

    :pswitch_7e6
    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v10, v5, v4}, Lcom/google/protobuf/l1;->S(Lch5;ILjava/lang/Object;I)V

    goto/16 :goto_674

    :pswitch_7ef
    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v8

    invoke-static {v5, v7, v6, v8}, Lcom/google/protobuf/v1;->v(ILjava/util/List;Lch5;Lm44;)V

    goto/16 :goto_674

    :pswitch_800
    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move/from16 v12, v18

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_80f
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_81e
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_82d
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_83c
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_84b
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_85a
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_869
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_878
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_887
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_896
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_8a5
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_8b4
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_8c3
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lch5;Z)V

    goto/16 :goto_674

    :pswitch_8d2
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v5, v7, v6, v10}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lch5;Z)V

    :goto_8e0
    move-object v12, v2

    move v2, v4

    move v13, v10

    :goto_8e3
    move/from16 v4, v16

    goto/16 :goto_b98

    :pswitch_8e7
    move/from16 v12, v18

    const/4 v10, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v10}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lch5;Z)V

    goto :goto_8e0

    :pswitch_8f6
    move/from16 v12, v18

    const/4 v10, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v10}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lch5;Z)V

    goto :goto_8e0

    :pswitch_905
    move/from16 v12, v18

    const/4 v10, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v10}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lch5;Z)V

    goto :goto_8e0

    :pswitch_914
    move/from16 v12, v18

    const/4 v10, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v10}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lch5;Z)V

    goto :goto_8e0

    :pswitch_923
    move/from16 v12, v18

    const/4 v10, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v10}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lch5;Z)V

    goto :goto_8e0

    :pswitch_932
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6}, Lcom/google/protobuf/v1;->p(ILjava/util/List;Lch5;)V

    goto/16 :goto_674

    :pswitch_941
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v8

    invoke-static {v5, v7, v6, v8}, Lcom/google/protobuf/v1;->y(ILjava/util/List;Lch5;Lm44;)V

    goto/16 :goto_674

    :pswitch_954
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6}, Lcom/google/protobuf/v1;->D(ILjava/util/List;Lch5;)V

    goto/16 :goto_674

    :pswitch_963
    move/from16 v12, v18

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lch5;Z)V

    :goto_971
    move-object v12, v2

    move v2, v4

    goto/16 :goto_8e3

    :pswitch_975
    move/from16 v12, v18

    const/4 v13, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lch5;Z)V

    goto :goto_971

    :pswitch_984
    move/from16 v12, v18

    const/4 v13, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lch5;Z)V

    goto :goto_971

    :pswitch_993
    move/from16 v12, v18

    const/4 v13, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lch5;Z)V

    goto :goto_971

    :pswitch_9a2
    move/from16 v12, v18

    const/4 v13, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lch5;Z)V

    goto :goto_971

    :pswitch_9b1
    move/from16 v12, v18

    const/4 v13, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lch5;Z)V

    goto :goto_971

    :pswitch_9c0
    move/from16 v12, v18

    const/4 v13, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lch5;Z)V

    goto :goto_971

    :pswitch_9cf
    move/from16 v12, v18

    const/4 v13, 0x0

    aget v5, v21, v4

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lch5;Z)V

    goto :goto_971

    :pswitch_9de
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lcom/google/protobuf/z;

    invoke-virtual {v8, v10, v5, v7}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lm44;)V

    goto/16 :goto_b98

    :pswitch_9f9
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto/16 :goto_b98

    :pswitch_a12
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto/16 :goto_b98

    :pswitch_a2b
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto/16 :goto_b98

    :pswitch_a44
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto/16 :goto_b98

    :pswitch_a5d
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto/16 :goto_b98

    :pswitch_a76
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_b98

    :pswitch_a8f
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_b98

    :pswitch_aa8
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lcom/google/protobuf/z;

    invoke-virtual {v8, v10, v5, v7}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lm44;)V

    goto/16 :goto_b98

    :pswitch_ac3
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v6}, Lcom/google/protobuf/l1;->T(ILjava/lang/Object;Lch5;)V

    goto/16 :goto_b98

    :pswitch_ad7
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v7, v8, v1}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_b98

    :pswitch_af2
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/z;->b(II)V

    goto/16 :goto_b98

    :pswitch_b09
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    invoke-virtual {v0, v10, v7, v8}, Lcom/google/protobuf/z;->c(IJ)V

    goto/16 :goto_b98

    :pswitch_b20
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/z;->e(II)V

    goto/16 :goto_b98

    :pswitch_b37
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto :goto_b98

    :pswitch_b4f
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    invoke-virtual {v0, v10, v7, v8}, Lcom/google/protobuf/z;->f(IJ)V

    goto :goto_b98

    :pswitch_b65
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v7, v8, v1}, Lb25;->g(JLjava/lang/Object;)F

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto :goto_b98

    :pswitch_b7f
    move-object v12, v2

    move v2, v4

    move/from16 v4, v16

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b98

    sget-object v0, Lc25;->c:Lb25;

    invoke-virtual {v0, v7, v8, v1}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v7

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v10, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    :cond_b98
    :goto_b98
    add-int/lit8 v0, v2, 0x3

    move v5, v3

    move/from16 v16, v4

    move-object v3, v11

    move-object v2, v12

    move-object/from16 v7, v17

    move/from16 v11, v20

    move-object/from16 v8, v21

    const/4 v12, 0x1

    move v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_5fe

    :cond_bab
    move-object/from16 v19, v3

    move-object/from16 v17, v7

    :goto_baf
    if-eqz v3, :cond_bc4

    invoke-virtual {v9, v6, v3}, Llc1;->b(Lch5;Ljava/util/Map$Entry;)V

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v3, v0

    goto :goto_baf

    :cond_bc2
    const/4 v3, 0x0

    goto :goto_baf

    :cond_bc4
    move-object/from16 v7, v17

    check-cast v7, Lcom/google/protobuf/h2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lch5;)V

    return-void

    :pswitch_data_bd4
    .packed-switch 0x0
        :pswitch_5a4
        :pswitch_58d
        :pswitch_57a
        :pswitch_565
        :pswitch_552
        :pswitch_53f
        :pswitch_52b
        :pswitch_513
        :pswitch_502
        :pswitch_4ea
        :pswitch_4d4
        :pswitch_4be
        :pswitch_4a8
        :pswitch_492
        :pswitch_47c
        :pswitch_466
        :pswitch_450
        :pswitch_438
        :pswitch_429
        :pswitch_41a
        :pswitch_40b
        :pswitch_3fc
        :pswitch_3ed
        :pswitch_3de
        :pswitch_3cf
        :pswitch_3c0
        :pswitch_3b1
        :pswitch_39e
        :pswitch_38f
        :pswitch_380
        :pswitch_371
        :pswitch_362
        :pswitch_353
        :pswitch_344
        :pswitch_335
        :pswitch_326
        :pswitch_317
        :pswitch_308
        :pswitch_2f9
        :pswitch_2ea
        :pswitch_2db
        :pswitch_2cc
        :pswitch_2bd
        :pswitch_2ae
        :pswitch_29f
        :pswitch_290
        :pswitch_281
        :pswitch_272
        :pswitch_263
        :pswitch_250
        :pswitch_245
        :pswitch_229
        :pswitch_20d
        :pswitch_1f9
        :pswitch_1e3
        :pswitch_1cf
        :pswitch_1bb
        :pswitch_1a7
        :pswitch_18b
        :pswitch_17a
        :pswitch_162
        :pswitch_14c
        :pswitch_136
        :pswitch_120
        :pswitch_10a
        :pswitch_f4
        :pswitch_de
        :pswitch_c8
        :pswitch_b0
    .end packed-switch

    :pswitch_data_c62
    .packed-switch 0x0
        :pswitch_b7f
        :pswitch_b65
        :pswitch_b4f
        :pswitch_b37
        :pswitch_b20
        :pswitch_b09
        :pswitch_af2
        :pswitch_ad7
        :pswitch_ac3
        :pswitch_aa8
        :pswitch_a8f
        :pswitch_a76
        :pswitch_a5d
        :pswitch_a44
        :pswitch_a2b
        :pswitch_a12
        :pswitch_9f9
        :pswitch_9de
        :pswitch_9cf
        :pswitch_9c0
        :pswitch_9b1
        :pswitch_9a2
        :pswitch_993
        :pswitch_984
        :pswitch_975
        :pswitch_963
        :pswitch_954
        :pswitch_941
        :pswitch_932
        :pswitch_923
        :pswitch_914
        :pswitch_905
        :pswitch_8f6
        :pswitch_8e7
        :pswitch_8d2
        :pswitch_8c3
        :pswitch_8b4
        :pswitch_8a5
        :pswitch_896
        :pswitch_887
        :pswitch_878
        :pswitch_869
        :pswitch_85a
        :pswitch_84b
        :pswitch_83c
        :pswitch_82d
        :pswitch_81e
        :pswitch_80f
        :pswitch_800
        :pswitch_7ef
        :pswitch_7e6
        :pswitch_7cc
        :pswitch_7b2
        :pswitch_7a0
        :pswitch_78c
        :pswitch_77a
        :pswitch_768
        :pswitch_756
        :pswitch_73c
        :pswitch_72d
        :pswitch_717
        :pswitch_703
        :pswitch_6ef
        :pswitch_6dc
        :pswitch_6c9
        :pswitch_6b6
        :pswitch_6a3
        :pswitch_690
        :pswitch_67b
    .end packed-switch
.end method

.method public final f(Lcom/google/protobuf/AbstractMessageLite;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const v7, 0xfffff

    move v2, v6

    move v4, v2

    move v8, v4

    move v3, v7

    :goto_c
    iget-object v5, v0, Lcom/google/protobuf/l1;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_6b0

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->R(I)I

    move-result v9

    invoke-static {v9}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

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

    move/from16 v16, v8

    int-to-long v7, v9

    sget-object v9, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v9}, Lcom/google/protobuf/FieldType;->id()I

    move-result v9

    if-lt v10, v9, :cond_50

    sget-object v9, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v9}, Lcom/google/protobuf/FieldType;->id()I

    move-result v9

    if-gt v10, v9, :cond_50

    goto :goto_51

    :cond_50
    move v12, v6

    :goto_51
    const-wide/16 v13, 0x0

    iget-boolean v9, v0, Lcom/google/protobuf/l1;->h:Z

    packed-switch v10, :pswitch_data_6de

    goto/16 :goto_6a5

    :pswitch_5a
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    invoke-static {v11, v5, v7}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lm44;)I

    move-result v5

    :goto_6e
    add-int v8, v5, v16

    goto/16 :goto_6a7

    :pswitch_72
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v5

    goto :goto_6e

    :pswitch_81
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v5

    goto :goto_6e

    :pswitch_90
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v5

    goto :goto_6e

    :pswitch_9b
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v5

    goto :goto_6e

    :pswitch_a6
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v5

    goto :goto_6e

    :pswitch_b5
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v5

    goto :goto_6e

    :pswitch_c4
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v5

    goto :goto_6e

    :pswitch_d5
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    instance-of v8, v5, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v8, :cond_f1

    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    move-result v5

    goto/16 :goto_6e

    :cond_f1
    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v11, v5, v7}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lm44;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_f9
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/google/protobuf/ByteString;

    if-eqz v7, :cond_112

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v5

    :goto_10d
    add-int v5, v5, v16

    move v8, v5

    goto/16 :goto_6a7

    :cond_112
    check-cast v5, Ljava/lang/String;

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v5

    goto :goto_10d

    :pswitch_119
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const/4 v9, 0x1

    invoke-static {v11, v9}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_126
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_132
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_13e
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_14e
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_15e
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_16e
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_17b
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const-wide/16 v7, 0x0

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_189
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lcom/google/protobuf/l1;->p:Ltw2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    check-cast v7, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a2

    :goto_1a0
    move v8, v6

    goto :goto_1c5

    :cond_1a2
    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v6

    :goto_1ab
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v11, v10, v9}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_1ab

    :cond_1c5
    :goto_1c5
    add-int v8, v16, v8

    goto/16 :goto_6a7

    :pswitch_1c9
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1dd

    move v10, v6

    goto :goto_1ef

    :cond_1dd
    move v9, v6

    move v10, v9

    :goto_1df
    if-ge v9, v8, :cond_1ef

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/MessageLite;

    invoke-static {v11, v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lm44;)I

    move-result v12

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1df

    :cond_1ef
    :goto_1ef
    add-int v8, v16, v10

    goto/16 :goto_6a7

    :pswitch_1f3
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_205

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_205
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    :goto_20d
    add-int/2addr v8, v7

    add-int/2addr v8, v5

    add-int v8, v8, v16

    goto/16 :goto_6a7

    :pswitch_213
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v1;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_225

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_225
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_20d

    :pswitch_22e
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_244

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_244
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_20d

    :pswitch_24d
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_263

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_263
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_20d

    :pswitch_26c
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v1;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_27e

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_27e
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_20d

    :pswitch_287
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v1;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_299

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_299
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_2a3
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_2b7

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2b7
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_2c1
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_2d7

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2d7
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_2e1
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_2f7

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2f7
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_301
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v1;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_313

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_313
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_31d
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v1;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_32f

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_32f
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_339
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v1;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_34b

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_34b
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_355
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_36b

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_36b
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_375
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6a5

    if-eqz v9, :cond_38b

    int-to-long v7, v12

    invoke-virtual {v15, v1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_38b
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_20d

    :pswitch_395
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3a5

    goto/16 :goto_1a0

    :cond_3a5
    invoke-static {v5}, Lcom/google/protobuf/v1;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    :goto_3ad
    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    goto/16 :goto_1c5

    :pswitch_3b1
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3c1

    goto/16 :goto_1a0

    :cond_3c1
    invoke-static {v5}, Lcom/google/protobuf/v1;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto :goto_3ad

    :pswitch_3ca
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/v1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_3d6
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/v1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_3e2
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3f2

    goto/16 :goto_1a0

    :cond_3f2
    invoke-static {v5}, Lcom/google/protobuf/v1;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto :goto_3ad

    :pswitch_3fb
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_40b

    goto/16 :goto_1a0

    :cond_40b
    invoke-static {v5}, Lcom/google/protobuf/v1;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto :goto_3ad

    :pswitch_414
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_424

    goto/16 :goto_1a0

    :cond_424
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/2addr v8, v7

    move v7, v6

    :goto_42a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_1c5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/protobuf/ByteString;

    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_42a

    :pswitch_43e
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_452

    move v9, v6

    goto :goto_475

    :cond_452
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v8

    move v10, v6

    :goto_458
    if-ge v10, v8, :cond_475

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v12, :cond_46b

    check-cast v11, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    move-result v11

    :goto_468
    add-int/2addr v11, v9

    move v9, v11

    goto :goto_472

    :cond_46b
    check-cast v11, Lcom/google/protobuf/MessageLite;

    invoke-static {v11, v7}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lm44;)I

    move-result v11

    goto :goto_468

    :goto_472
    add-int/lit8 v10, v10, 0x1

    goto :goto_458

    :cond_475
    :goto_475
    add-int v8, v16, v9

    goto/16 :goto_6a7

    :pswitch_479
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_489

    goto/16 :goto_1a0

    :cond_489
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/2addr v8, v7

    instance-of v9, v5, Lcom/google/protobuf/LazyStringList;

    if-eqz v9, :cond_4b2

    check-cast v5, Lcom/google/protobuf/LazyStringList;

    move v9, v6

    :goto_495
    if-ge v9, v7, :cond_1c5

    invoke-interface {v5, v9}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/google/protobuf/ByteString;

    if-eqz v11, :cond_4a8

    check-cast v10, Lcom/google/protobuf/ByteString;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v10

    :goto_4a5
    add-int/2addr v10, v8

    move v8, v10

    goto :goto_4af

    :cond_4a8
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v10

    goto :goto_4a5

    :goto_4af
    add-int/lit8 v9, v9, 0x1

    goto :goto_495

    :cond_4b2
    move v9, v6

    :goto_4b3
    if-ge v9, v7, :cond_1c5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/google/protobuf/ByteString;

    if-eqz v11, :cond_4c6

    check-cast v10, Lcom/google/protobuf/ByteString;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v10

    :goto_4c3
    add-int/2addr v10, v8

    move v8, v10

    goto :goto_4cd

    :cond_4c6
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v10

    goto :goto_4c3

    :goto_4cd
    add-int/lit8 v9, v9, 0x1

    goto :goto_4b3

    :pswitch_4d0
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4e0

    move v7, v6

    goto :goto_4e6

    :cond_4e0
    const/4 v9, 0x1

    invoke-static {v11, v9}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v7

    mul-int/2addr v7, v5

    :goto_4e6
    add-int v8, v16, v7

    goto/16 :goto_6a7

    :pswitch_4ea
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/v1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_4f6
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/v1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_502
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_512

    goto/16 :goto_1a0

    :cond_512
    invoke-static {v5}, Lcom/google/protobuf/v1;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto/16 :goto_3ad

    :pswitch_51c
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_52c

    goto/16 :goto_1a0

    :cond_52c
    invoke-static {v5}, Lcom/google/protobuf/v1;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto/16 :goto_3ad

    :pswitch_536
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_546

    goto/16 :goto_1a0

    :cond_546
    invoke-static {v5}, Lcom/google/protobuf/v1;->e(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/2addr v8, v5

    add-int/2addr v8, v7

    goto/16 :goto_1c5

    :pswitch_556
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/v1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_562
    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/v1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_56e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    invoke-static {v11, v5, v7}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lm44;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_584
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v0

    :goto_592
    add-int v8, v0, v16

    :goto_594
    move-object/from16 v0, p0

    goto/16 :goto_6a7

    :cond_598
    move-object/from16 v0, p0

    goto/16 :goto_6a5

    :pswitch_59c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v0

    goto :goto_592

    :pswitch_5ab
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v0

    goto :goto_592

    :pswitch_5b6
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v0

    goto :goto_592

    :pswitch_5c1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    goto :goto_592

    :pswitch_5d0
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_592

    :pswitch_5df
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    goto :goto_592

    :pswitch_5f0
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    instance-of v8, v5, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v8, :cond_60c

    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    move-result v5

    goto/16 :goto_6e

    :cond_60c
    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v11, v5, v7}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lm44;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_614
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/protobuf/ByteString;

    if-eqz v5, :cond_62d

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    :goto_628
    add-int v0, v0, v16

    move v8, v0

    goto/16 :goto_594

    :cond_62d
    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_628

    :pswitch_634
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    const/4 v9, 0x1

    invoke-static {v11, v9}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_641
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v0

    goto/16 :goto_592

    :pswitch_64d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_659
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto/16 :goto_592

    :pswitch_669
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_679
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v15, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_689
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    goto/16 :goto_592

    :pswitch_696
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const-wide/16 v7, 0x0

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int v8, v1, v16

    goto :goto_6a7

    :cond_6a5
    :goto_6a5
    move/from16 v8, v16

    :goto_6a7
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    const v7, 0xfffff

    goto/16 :goto_c

    :cond_6b0
    move/from16 v16, v8

    iget-object v1, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    check-cast v1, Lcom/google/protobuf/h2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    move-result v1

    add-int v1, v1, v16

    iget-boolean v2, v0, Lcom/google/protobuf/l1;->f:Z

    if-eqz v2, :cond_6dc

    iget-object v0, v0, Lcom/google/protobuf/l1;->o:Llc1;

    check-cast v0, Lcom/google/protobuf/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {v0}, Lcom/google/protobuf/q0;->i()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_6dc
    return v1

    nop

    :pswitch_data_6de
    .packed-switch 0x0
        :pswitch_696
        :pswitch_689
        :pswitch_679
        :pswitch_669
        :pswitch_659
        :pswitch_64d
        :pswitch_641
        :pswitch_634
        :pswitch_614
        :pswitch_5f0
        :pswitch_5df
        :pswitch_5d0
        :pswitch_5c1
        :pswitch_5b6
        :pswitch_5ab
        :pswitch_59c
        :pswitch_584
        :pswitch_56e
        :pswitch_562
        :pswitch_556
        :pswitch_536
        :pswitch_51c
        :pswitch_502
        :pswitch_4f6
        :pswitch_4ea
        :pswitch_4d0
        :pswitch_479
        :pswitch_43e
        :pswitch_414
        :pswitch_3fb
        :pswitch_3e2
        :pswitch_3d6
        :pswitch_3ca
        :pswitch_3b1
        :pswitch_395
        :pswitch_375
        :pswitch_355
        :pswitch_339
        :pswitch_31d
        :pswitch_301
        :pswitch_2e1
        :pswitch_2c1
        :pswitch_2a3
        :pswitch_287
        :pswitch_26c
        :pswitch_24d
        :pswitch_22e
        :pswitch_213
        :pswitch_1f3
        :pswitch_1c9
        :pswitch_189
        :pswitch_17b
        :pswitch_16e
        :pswitch_15e
        :pswitch_14e
        :pswitch_13e
        :pswitch_132
        :pswitch_126
        :pswitch_119
        :pswitch_f9
        :pswitch_d5
        :pswitch_c4
        :pswitch_b5
        :pswitch_a6
        :pswitch_9b
        :pswitch_90
        :pswitch_81
        :pswitch_72
        :pswitch_5a
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/l1;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    iget-object v8, v1, Lcom/google/protobuf/l1;->i:[I

    iget v9, v1, Lcom/google/protobuf/l1;->k:I

    iget v10, v1, Lcom/google/protobuf/l1;->j:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_14
    :try_start_14
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/s;->a()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_89f

    :try_start_18
    iget v0, v1, Lcom/google/protobuf/l1;->c:I

    const/4 v13, 0x0

    if-lt v2, v0, :cond_2c

    iget v0, v1, Lcom/google/protobuf/l1;->d:I

    if-gt v2, v0, :cond_2c

    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/l1;->N(II)I

    move-result v0
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_89c

    :goto_25
    move v3, v0

    goto :goto_2e

    :goto_27
    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_aa

    :cond_2c
    const/4 v0, -0x1

    goto :goto_25

    :goto_2e
    if-gez v3, :cond_f3

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_51

    move-object v4, v6

    :goto_36
    if-ge v10, v9, :cond_48

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v1

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    move-object v1, v14

    goto :goto_36

    :cond_48
    move-object/from16 v1, p1

    if-eqz v4, :cond_892

    invoke-virtual {v5, v1, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_892

    :cond_51
    move-object v14, v1

    move-object/from16 v1, p1

    :try_start_54
    iget-boolean v0, v14, Lcom/google/protobuf/l1;->f:Z
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_ec

    move v3, v0

    iget-object v0, v14, Lcom/google/protobuf/l1;->o:Llc1;

    if-nez v3, :cond_5d

    const/4 v3, 0x0

    goto :goto_6a

    :cond_5d
    :try_start_5d
    iget-object v3, v14, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_ec

    :try_start_5f
    move-object v7, v0

    check-cast v7, Lcom/google/protobuf/h0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_e5

    move-object v3, v2

    :goto_6a
    if-eqz v3, :cond_97

    if-nez v12, :cond_7b

    :try_start_6e
    move-object v2, v0

    check-cast v2, Lcom/google/protobuf/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    move-result-object v12
    :try_end_7b
    .catchall {:try_start_6e .. :try_end_7b} :catchall_80

    :cond_7b
    move-object/from16 v2, p2

    move-object v7, v5

    move-object v5, v12

    goto :goto_86

    :catchall_80
    move-exception v0

    move-object v2, v1

    :goto_82
    move/from16 v19, v10

    goto/16 :goto_8a5

    :goto_86
    :try_start_86
    invoke-virtual/range {v0 .. v7}, Llc1;->a(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/q0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v6
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_92

    move-object v12, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    :goto_8e
    move-object v4, v5

    move-object v5, v7

    move-object v1, v14

    goto :goto_14

    :catchall_92
    move-exception v0

    move-object v2, v1

    move-object v15, v6

    move-object v5, v7

    goto :goto_82

    :cond_97
    move-object v2, v1

    move-object v7, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_9d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_dd

    if-nez v15, :cond_af

    :try_start_a2
    invoke-virtual {v7, v2}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_a8

    move-object v6, v0

    goto :goto_b0

    :catchall_a8
    move-exception v0

    move-object v5, v7

    :goto_aa
    move/from16 v19, v10

    :goto_ac
    move-object v6, v15

    goto/16 :goto_8a5

    :cond_af
    move-object v6, v15

    :goto_b0
    :try_start_b0
    invoke-virtual {v7, v13, v4, v6}, Lcom/google/protobuf/g2;->b(ILcom/google/protobuf/s;Ljava/lang/Object;)Z

    move-result v0
    :try_end_b4
    .catchall {:try_start_b0 .. :try_end_b4} :catchall_d4

    if-eqz v0, :cond_b7

    goto :goto_8e

    :cond_b7
    move-object v4, v6

    :goto_b8
    if-ge v10, v9, :cond_cb

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v5, v7

    move-object v1, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    move-object v14, v5

    add-int/lit8 v10, v10, 0x1

    move-object v7, v14

    move-object v14, v1

    goto :goto_b8

    :cond_cb
    move-object v14, v7

    move-object v7, v2

    if-eqz v4, :cond_892

    :goto_cf
    invoke-virtual {v14, v7, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_892

    :catchall_d4
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_d8
    move/from16 v19, v10

    :goto_da
    move-object v5, v14

    goto/16 :goto_8a5

    :catchall_dd
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_e1
    move/from16 v19, v10

    :goto_e3
    move-object v5, v14

    goto :goto_ac

    :catchall_e5
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    :goto_ea
    move-object v2, v7

    goto :goto_e1

    :catchall_ec
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    move-object v2, v7

    goto :goto_82

    :cond_f3
    move-object/from16 v7, p1

    move-object v14, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_fa
    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->R(I)I

    move-result v0
    :try_end_fe
    .catchall {:try_start_fa .. :try_end_fe} :catchall_112

    :try_start_fe
    invoke-static {v0}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v6
    :try_end_102
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_fe .. :try_end_102} :catch_85b
    .catchall {:try_start_fe .. :try_end_102} :catchall_855

    const v18, 0xfffff

    iget-object v11, v1, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    packed-switch v6, :pswitch_data_8be

    if-nez v15, :cond_11d

    :try_start_10c
    invoke-virtual {v14, v7}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0
    :try_end_110
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10c .. :try_end_110} :catch_114
    .catchall {:try_start_10c .. :try_end_110} :catchall_112

    move-object v6, v0

    goto :goto_11e

    :catchall_112
    move-exception v0

    goto :goto_ea

    :catch_114
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v6, v15

    :goto_119
    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_863

    :cond_11d
    move-object v6, v15

    :goto_11e
    :try_start_11e
    invoke-virtual {v14, v13, v4, v6}, Lcom/google/protobuf/g2;->b(ILcom/google/protobuf/s;Ljava/lang/Object;)Z

    move-result v0
    :try_end_122
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11e .. :try_end_122} :catch_142
    .catchall {:try_start_11e .. :try_end_122} :catchall_13f

    if-nez v0, :cond_137

    move-object v4, v6

    :goto_125
    if-ge v10, v9, :cond_134

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_125

    :cond_134
    if-eqz v4, :cond_892

    goto :goto_cf

    :cond_137
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_84d

    :catchall_13f
    move-exception v0

    move-object v2, v7

    goto :goto_d8

    :catch_142
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    goto :goto_119

    :pswitch_147
    :try_start_147
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v4, v11}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/s;->b(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/google/protobuf/l1;->P(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_15b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_147 .. :try_end_15b} :catch_114
    .catchall {:try_start_147 .. :try_end_15b} :catchall_112

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_84c

    :pswitch_163
    and-int v0, v0, v18

    move/from16 v19, v10

    int-to-long v10, v0

    :try_start_168
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    :goto_17b
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_84c

    :catchall_181
    move-exception v0

    move-object v2, v7

    goto/16 :goto_e3

    :catch_185
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v6, v15

    move-object v7, v1

    goto/16 :goto_863

    :pswitch_18c
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto :goto_17b

    :pswitch_1a5
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto :goto_17b

    :pswitch_1bf
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto :goto_17b

    :pswitch_1d9
    move/from16 v19, v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v6, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v6}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v6

    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v10

    if-eqz v10, :cond_1fb

    invoke-interface {v10, v6}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v10

    if-eqz v10, :cond_1f1

    goto :goto_1fb

    :cond_1f1
    invoke-static {v7, v2, v6, v15, v14}, Lcom/google/protobuf/v1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_84d

    :cond_1fb
    :goto_1fb
    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_20a
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_224
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_235
    move/from16 v19, v10

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/google/protobuf/l1;->P(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_24d
    move/from16 v19, v10

    invoke-virtual {v1, v0, v4, v7}, Lcom/google/protobuf/l1;->I(ILcom/google/protobuf/s;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_257
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_271
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_28c
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2a7
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2c1
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2db
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2f5
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_310
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V
    :try_end_329
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_168 .. :try_end_329} :catch_185
    .catchall {:try_start_168 .. :try_end_329} :catchall_181

    goto/16 :goto_17b

    :pswitch_32b
    move/from16 v19, v10

    :try_start_32d
    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/s;)V
    :try_end_337
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_32d .. :try_end_337} :catch_344
    .catchall {:try_start_32d .. :try_end_337} :catchall_33f

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :goto_33c
    move-object v13, v12

    goto/16 :goto_84c

    :catchall_33f
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_e3

    :catch_344
    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :catch_349
    :goto_349
    move-object v13, v12

    :catch_34a
    :goto_34a
    move-object v6, v15

    goto/16 :goto_863

    :pswitch_34d
    move v6, v3

    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v3, v0

    :try_start_353
    invoke-virtual {v1, v6}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v6
    :try_end_357
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_353 .. :try_end_357} :catch_344
    .catchall {:try_start_353 .. :try_end_357} :catchall_36d

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_35d
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/l1;->G(Ljava/lang/Object;JLcom/google/protobuf/s;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_360
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_35d .. :try_end_360} :catch_36a
    .catchall {:try_start_35d .. :try_end_360} :catchall_365

    move-object v7, v1

    move-object v1, v2

    move-object v10, v5

    :goto_363
    move-object v2, v1

    goto :goto_33c

    :catchall_365
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_e3

    :catch_36a
    move-object v7, v1

    move-object v10, v5

    goto :goto_349

    :catchall_36d
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_371
    move-object v2, v1

    goto/16 :goto_e3

    :pswitch_374
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    :try_start_37f
    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->s(Ljava/util/List;)V

    goto :goto_363

    :catchall_387
    move-exception v0

    goto :goto_371

    :catch_389
    move-object v2, v1

    goto :goto_349

    :pswitch_38b
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->r(Ljava/util/List;)V

    goto :goto_363

    :pswitch_39e
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->q(Ljava/util/List;)V

    goto :goto_363

    :pswitch_3b1
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->p(Ljava/util/List;)V

    goto :goto_363

    :pswitch_3c4
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v3

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v3, v0

    invoke-virtual {v11, v3, v4, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/s;->h(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_3d9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_37f .. :try_end_3d9} :catch_389
    .catchall {:try_start_37f .. :try_end_3d9} :catchall_387

    move-object v6, v14

    move-object v5, v15

    :try_start_3db
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/v1;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3df
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3db .. :try_end_3df} :catch_3ec
    .catchall {:try_start_3db .. :try_end_3df} :catchall_3e6

    move-object v2, v1

    move-object v5, v6

    move-object v6, v0

    move-object v14, v5

    :goto_3e3
    move-object v13, v12

    goto/16 :goto_84d

    :catchall_3e6
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_ac

    :catch_3ec
    move-object v15, v5

    move-object v2, v1

    move-object v14, v6

    goto/16 :goto_349

    :pswitch_3f1
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    :try_start_3fa
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->u(Ljava/util/List;)V

    :goto_401
    move-object v14, v5

    goto/16 :goto_33c

    :catchall_404
    move-exception v0

    goto/16 :goto_ac

    :catch_407
    move-object v14, v5

    goto/16 :goto_349

    :pswitch_40a
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->d(Ljava/util/List;)V

    goto :goto_401

    :pswitch_41b
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->j(Ljava/util/List;)V

    goto :goto_401

    :pswitch_42c
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->k(Ljava/util/List;)V

    goto :goto_401

    :pswitch_43d
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->m(Ljava/util/List;)V

    goto :goto_401

    :pswitch_44e
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->v(Ljava/util/List;)V

    goto :goto_401

    :pswitch_45f
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->n(Ljava/util/List;)V

    goto :goto_401

    :pswitch_470
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->l(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_483
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->g(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_496
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->s(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_4a9
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->r(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_4bc
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->q(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_4cf
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->p(Ljava/util/List;)V
    :try_end_4e0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3fa .. :try_end_4e0} :catch_407
    .catchall {:try_start_3fa .. :try_end_4e0} :catchall_404

    goto/16 :goto_401

    :pswitch_4e2
    move-object v5, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    move v6, v3

    move/from16 v19, v10

    move-object v5, v14

    move-object v10, v4

    :try_start_4eb
    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/s;->h(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_4fa
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4eb .. :try_end_4fa} :catch_407
    .catchall {:try_start_4eb .. :try_end_4fa} :catchall_50e

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    :try_start_4ff
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/v1;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_503
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4ff .. :try_end_503} :catch_3ec
    .catchall {:try_start_4ff .. :try_end_503} :catchall_508

    move-object v2, v1

    move-object v14, v6

    move-object v6, v0

    goto/16 :goto_3e3

    :catchall_508
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_e3

    :catchall_50e
    move-exception v0

    move-object v14, v5

    goto/16 :goto_ac

    :pswitch_512
    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_517
    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->u(Ljava/util/List;)V

    goto/16 :goto_33c

    :catchall_524
    move-exception v0

    goto/16 :goto_e3

    :pswitch_527
    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->f(Ljava/util/List;)V
    :try_end_537
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_517 .. :try_end_537} :catch_349
    .catchall {:try_start_517 .. :try_end_537} :catchall_524

    goto/16 :goto_33c

    :pswitch_539
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_53f
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v5
    :try_end_543
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_53f .. :try_end_543} :catch_557
    .catchall {:try_start_53f .. :try_end_543} :catchall_524

    move-object/from16 v6, p3

    move v3, v0

    :try_start_546
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->H(Ljava/lang/Object;ILcom/google/protobuf/s;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_549
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_546 .. :try_end_549} :catch_552
    .catchall {:try_start_546 .. :try_end_549} :catchall_54e

    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_33c

    :catchall_54e
    move-exception v0

    :goto_54f
    move-object v7, v1

    goto/16 :goto_e3

    :catch_552
    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_349

    :catch_557
    move-object/from16 v0, p3

    goto/16 :goto_349

    :pswitch_55b
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_562
    invoke-virtual {v7, v3, v10, v2}, Lcom/google/protobuf/l1;->J(ILcom/google/protobuf/s;Ljava/lang/Object;)V

    goto/16 :goto_33c

    :pswitch_567
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->d(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_57b
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->j(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_58f
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->k(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5a3
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->m(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5b7
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->v(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5cb
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->n(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5df
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->l(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5f3
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->g(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_607
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v3

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/s;->b(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/l1;->O(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_622
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_562 .. :try_end_622} :catch_349
    .catchall {:try_start_562 .. :try_end_622} :catchall_524

    goto/16 :goto_33c

    :pswitch_624
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    :try_start_62c
    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3
    :try_end_630
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_62c .. :try_end_630} :catch_349
    .catchall {:try_start_62c .. :try_end_630} :catchall_64c

    :try_start_630
    invoke-virtual {v10, v13}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;
    :try_end_635
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_630 .. :try_end_635} :catch_64a
    .catchall {:try_start_630 .. :try_end_635} :catchall_64c

    move-object v11, v14

    :try_start_636
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    :goto_640
    move-object v14, v11

    goto/16 :goto_33c

    :catchall_643
    move-exception v0

    :goto_644
    move-object v5, v11

    goto/16 :goto_ac

    :catch_647
    :goto_647
    move-object v14, v11

    goto/16 :goto_349

    :catch_64a
    move-object v11, v14

    goto :goto_647

    :catchall_64c
    move-exception v0

    move-object v11, v14

    goto :goto_644

    :pswitch_64f
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto :goto_640

    :pswitch_66d
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto :goto_640

    :pswitch_68b
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V
    :try_end_6a8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_636 .. :try_end_6a8} :catch_647
    .catchall {:try_start_636 .. :try_end_6a8} :catchall_643

    goto :goto_640

    :pswitch_6a9
    move-object v6, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v6

    move v6, v3

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v5

    move v4, v13

    :try_start_6b5
    invoke-virtual {v10, v4}, Lcom/google/protobuf/s;->x(I)V

    iget-object v4, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4
    :try_end_6be
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6b5 .. :try_end_6be} :catch_6e4
    .catchall {:try_start_6b5 .. :try_end_6be} :catchall_6d4

    :try_start_6be
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v5

    if-eqz v5, :cond_6ca

    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5
    :try_end_6c8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6be .. :try_end_6c8} :catch_647
    .catchall {:try_start_6be .. :try_end_6c8} :catchall_6d4

    if-eqz v5, :cond_6cd

    :cond_6ca
    move-object v14, v11

    move-object v13, v12

    goto :goto_6d8

    :cond_6cd
    move-object v14, v11

    :try_start_6ce
    invoke-static {v2, v1, v4, v15, v14}, Lcom/google/protobuf/v1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6d2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6ce .. :try_end_6d2} :catch_349
    .catchall {:try_start_6ce .. :try_end_6d2} :catchall_524

    goto/16 :goto_3e3

    :catchall_6d4
    move-exception v0

    move-object v14, v11

    goto/16 :goto_e3

    :goto_6d8
    :try_start_6d8
    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v11

    invoke-static {v4, v11, v12, v2}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :catch_6e4
    move-object v14, v11

    goto/16 :goto_349

    :pswitch_6e7
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_706
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_71f
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/l1;->O(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_73d
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-virtual {v7, v3, v10, v2}, Lcom/google/protobuf/l1;->I(ILcom/google/protobuf/s;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_74e
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    sget-object v5, Lc25;->c:Lb25;

    invoke-virtual {v5, v2, v3, v4, v1}, Lb25;->i(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_76f
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_78e
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_7ad
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lc25;->r(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_7cc
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto/16 :goto_84c

    :pswitch_7eb
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lc25;->s(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto :goto_84c

    :pswitch_809
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    sget-object v5, Lc25;->c:Lb25;

    invoke-virtual {v5, v2, v3, v4, v1}, Lb25;->m(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    goto :goto_84c

    :pswitch_829
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/l1;->C(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v11

    sget-object v0, Lc25;->c:Lb25;
    :try_end_842
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6d8 .. :try_end_842} :catch_34a
    .catchall {:try_start_6d8 .. :try_end_842} :catchall_524

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v11

    :try_start_845
    invoke-virtual/range {v0 .. v5}, Lb25;->l(Ljava/lang/Object;JD)V
    :try_end_848
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_845 .. :try_end_848} :catch_852
    .catchall {:try_start_845 .. :try_end_848} :catchall_84f

    move-object v2, v1

    :try_start_849
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V
    :try_end_84c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_849 .. :try_end_84c} :catch_34a
    .catchall {:try_start_849 .. :try_end_84c} :catchall_524

    :goto_84c
    move-object v6, v15

    :cond_84d
    :goto_84d
    move-object v5, v14

    goto :goto_893

    :catchall_84f
    move-exception v0

    goto/16 :goto_371

    :catch_852
    move-object v2, v1

    goto/16 :goto_34a

    :catchall_855
    move-exception v0

    move-object v2, v7

    move/from16 v19, v10

    goto/16 :goto_54f

    :catch_85b
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_34a

    :goto_863
    :try_start_863
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_86d

    invoke-virtual {v14, v2}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    move-object v6, v0

    :cond_86d
    const/4 v1, 0x0

    goto :goto_872

    :catchall_86f
    move-exception v0

    goto/16 :goto_da

    :goto_872
    invoke-virtual {v14, v1, v10, v6}, Lcom/google/protobuf/g2;->b(ILcom/google/protobuf/s;Ljava/lang/Object;)Z

    move-result v0
    :try_end_876
    .catchall {:try_start_863 .. :try_end_876} :catchall_86f

    if-nez v0, :cond_84d

    move-object v4, v6

    move/from16 v10, v19

    :goto_87b
    if-ge v10, v9, :cond_88c

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    goto :goto_87b

    :cond_88c
    move-object v5, v14

    if-eqz v4, :cond_892

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_892
    :goto_892
    return-void

    :goto_893
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v12, v13

    move/from16 v10, v19

    goto/16 :goto_14

    :catchall_89c
    move-exception v0

    goto/16 :goto_27

    :catchall_89f
    move-exception v0

    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_82

    :goto_8a5
    move-object v4, v6

    move/from16 v10, v19

    :goto_8a8
    if-ge v10, v9, :cond_8b7

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_8a8

    :cond_8b7
    if-eqz v4, :cond_8bc

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8bc
    throw v0

    nop

    :pswitch_data_8be
    .packed-switch 0x0
        :pswitch_829
        :pswitch_809
        :pswitch_7eb
        :pswitch_7cc
        :pswitch_7ad
        :pswitch_78e
        :pswitch_76f
        :pswitch_74e
        :pswitch_73d
        :pswitch_71f
        :pswitch_706
        :pswitch_6e7
        :pswitch_6a9
        :pswitch_68b
        :pswitch_66d
        :pswitch_64f
        :pswitch_624
        :pswitch_607
        :pswitch_5f3
        :pswitch_5df
        :pswitch_5cb
        :pswitch_5b7
        :pswitch_5a3
        :pswitch_58f
        :pswitch_57b
        :pswitch_567
        :pswitch_55b
        :pswitch_539
        :pswitch_527
        :pswitch_512
        :pswitch_4e2
        :pswitch_4cf
        :pswitch_4bc
        :pswitch_4a9
        :pswitch_496
        :pswitch_483
        :pswitch_470
        :pswitch_45f
        :pswitch_44e
        :pswitch_43d
        :pswitch_42c
        :pswitch_41b
        :pswitch_40a
        :pswitch_3f1
        :pswitch_3c4
        :pswitch_3b1
        :pswitch_39e
        :pswitch_38b
        :pswitch_374
        :pswitch_34d
        :pswitch_32b
        :pswitch_310
        :pswitch_2f5
        :pswitch_2db
        :pswitch_2c1
        :pswitch_2a7
        :pswitch_28c
        :pswitch_271
        :pswitch_257
        :pswitch_24d
        :pswitch_235
        :pswitch_224
        :pswitch_20a
        :pswitch_1d9
        :pswitch_1bf
        :pswitch_1a5
        :pswitch_18c
        :pswitch_163
        :pswitch_147
    .end packed-switch
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;)I
    .registers 11

    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_245

    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->R(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v4

    const/16 v8, 0x25

    packed-switch v4, :pswitch_data_270

    goto/16 :goto_241

    :pswitch_1d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2d
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_241

    :pswitch_31
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_2d

    :pswitch_42
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_2d

    :pswitch_4f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_2d

    :pswitch_60
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_2d

    :pswitch_6d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_2d

    :pswitch_7a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_2d

    :pswitch_87
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2d

    :pswitch_98
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2d

    :pswitch_a9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_2d

    :pswitch_bd
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_d5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_e3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_f5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_103
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_115
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_127
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_13f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_15b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_2d

    :pswitch_167
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_2d

    :pswitch_173
    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17d

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_17d
    :goto_17d
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v8

    goto/16 :goto_241

    :pswitch_182
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_18e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_196
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1a2
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1aa
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1b2
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1ba
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1c6
    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17d

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_17d

    :pswitch_1d1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1df
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p1}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1ed
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_1f5
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_201
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_209
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_215
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_221
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p1}, Lb25;->g(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_2d

    :pswitch_22f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p1}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2d

    :cond_241
    :goto_241
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_245
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/protobuf/l1;->f:Z

    if-eqz v1, :cond_26e

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    iget-object p0, p0, Lcom/google/protobuf/q0;->a:Lwc4;

    invoke-virtual {p0}, Lwc4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_26e
    return v0

    nop

    :pswitch_data_270
    .packed-switch 0x0
        :pswitch_22f
        :pswitch_221
        :pswitch_215
        :pswitch_209
        :pswitch_201
        :pswitch_1f5
        :pswitch_1ed
        :pswitch_1df
        :pswitch_1d1
        :pswitch_1c6
        :pswitch_1ba
        :pswitch_1b2
        :pswitch_1aa
        :pswitch_1a2
        :pswitch_196
        :pswitch_18e
        :pswitch_182
        :pswitch_173
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_167
        :pswitch_15b
        :pswitch_13f
        :pswitch_127
        :pswitch_115
        :pswitch_103
        :pswitch_f5
        :pswitch_e3
        :pswitch_d5
        :pswitch_bd
        :pswitch_a9
        :pswitch_98
        :pswitch_87
        :pswitch_7a
        :pswitch_6d
        :pswitch_60
        :pswitch_4f
        :pswitch_42
        :pswitch_31
        :pswitch_1d
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .registers 14

    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1d1

    invoke-virtual {p0, v3}, Lcom/google/protobuf/l1;->R(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/l1;->Q(I)I

    move-result v5

    packed-switch v5, :pswitch_data_202

    goto/16 :goto_1ca

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5, v6, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v9, v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :cond_3b
    move v4, v2

    goto/16 :goto_1ca

    :pswitch_3e
    invoke-static {v7, v8, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ca

    :pswitch_4c
    invoke-static {v7, v8, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ca

    :pswitch_5a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_70
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_84
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_96
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_aa
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_bc
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_ce
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_f6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_122
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Lc25;->c:Lb25;

    invoke-virtual {v5, v7, v8, p1}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_136
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_148
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_15c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto :goto_1ca

    :pswitch_16d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto :goto_1ca

    :pswitch_180
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto :goto_1ca

    :pswitch_193
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Lc25;->c:Lb25;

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Lc25;->c:Lb25;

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

    goto :goto_1e5

    :cond_1cd
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_5

    :cond_1d1
    iget-object v0, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e6

    :goto_1e5
    return v2

    :cond_1e6
    iget-boolean v0, p0, Lcom/google/protobuf/l1;->f:Z

    if-eqz v0, :cond_201

    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_201
    return v4

    :pswitch_data_202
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

.method public final j(Ljava/lang/Object;[BIILaj;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/l1;->F(Ljava/lang/Object;[BIIILaj;)I

    return-void
.end method

.method public final k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->R(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v1, v2, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v1

    if-nez v1, :cond_1b

    :goto_1a
    return-object p3

    :cond_1b
    iget-object v2, p0, Lcom/google/protobuf/l1;->p:Ltw2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p0}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_34
    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v2

    if-nez v2, :cond_34

    if-nez p3, :cond_56

    invoke-virtual {p4, p5}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p3

    :cond_56
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lmy;

    move-result-object v2

    iget-object v3, v2, Lmy;->a:Lcom/google/protobuf/CodedOutputStream;

    :try_start_68
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p0, v4, p2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_73} :catch_94

    iget-object p2, v2, Lmy;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedOutputStream;->checkNoSpaceLeft()V

    new-instance p2, Lny;

    iget-object v2, v2, Lmy;->b:[B

    invoke-direct {p2, v2}, Lny;-><init>([B)V

    move-object v2, p4

    check-cast v2, Lcom/google/protobuf/h2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    check-cast v2, Lcom/google/protobuf/UnknownFieldSetLite;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_34

    :catch_94
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_9a
    return-object p3
.end method

.method public final o(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lgu2;->g(IIII)I

    move-result p1

    iget-object p0, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/protobuf/Internal$EnumVerifier;

    return-object p0
.end method

.method public final p(I)Ljava/lang/Object;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final q(I)Lm44;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lm44;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Loq3;->c:Loq3;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final s(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/l1;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_e5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->R(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lcom/google/protobuf/l1;->Q(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f2

    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_31
    invoke-static {v0, v1, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_3b
    invoke-static {v0, v1, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_43
    invoke-static {v0, v1, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_4d
    invoke-static {v0, v1, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_55
    invoke-static {v0, v1, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_5d
    invoke-static {v0, v1, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_65
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_71
    invoke-static {v0, v1, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_79
    invoke-static {v0, v1, p2}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_89

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_89
    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_95

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_95
    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_99
    sget-object p0, Lc25;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a0
    invoke-static {v0, v1, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_a7
    invoke-static {v0, v1, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b0
    invoke-static {v0, v1, p2}, Lc25;->j(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b7
    invoke-static {v0, v1, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c0
    invoke-static {v0, v1, p2}, Lc25;->k(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c9
    sget-object p0, Lc25;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->g(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_d6
    sget-object p0, Lc25;->c:Lb25;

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

    invoke-static {v2, v3, p2}, Lc25;->j(JLjava/lang/Object;)I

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

.method public final t(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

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

.method public final v(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lc25;->j(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/s;)V
    .registers 13

    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->R(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/google/protobuf/l1;->p:Ltw2;

    if-nez p2, :cond_20

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3b

    :cond_20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-static {v2, p2}, Ltw2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-static {v0, v1, p1, v2}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    :cond_3b
    :goto_3b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    check-cast p3, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lcom/google/protobuf/s;->x(I)V

    iget-object p3, p5, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/i1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/protobuf/i1;->d:Ljava/lang/Object;

    move-object v3, v2

    :goto_59
    :try_start_59
    invoke-virtual {p5}, Lcom/google/protobuf/s;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_9f

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v5
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_7d

    if-eqz v5, :cond_69

    goto :goto_9f

    :cond_69
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_8a

    if-eq v4, p1, :cond_7f

    :try_start_70
    invoke-virtual {p5}, Lcom/google/protobuf/s;->y()Z

    move-result v4

    if-eqz v4, :cond_77

    goto :goto_59

    :cond_77
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_7d
    move-exception p0

    goto :goto_a6

    :cond_7f
    iget-object v4, p0, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lcom/google/protobuf/s;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_59

    :cond_8a
    iget-object v4, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lcom/google/protobuf/s;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v1
    :try_end_91
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_70 .. :try_end_91} :catch_92
    .catchall {:try_start_70 .. :try_end_91} :catchall_7d

    goto :goto_59

    :catch_92
    :try_start_92
    invoke-virtual {p5}, Lcom/google/protobuf/s;->y()Z

    move-result v4

    if-eqz v4, :cond_99

    goto :goto_59

    :cond_99
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9f
    :goto_9f
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_7d

    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    return-void

    :goto_a6
    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    throw p0
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->R(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lm44;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->L(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Lm44;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    aget p0, p0, p1

    invoke-static {p0, p3}, Lft1;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->R(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lm44;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/l1;->M(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Lm44;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p0, v0, p1

    invoke-static {p0, p3}, Lft1;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->q(I)Lm44;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->R(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-interface {v0}, Lm44;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lm44;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lm44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method
