.class public final Lmw4;
.super Ljava/lang/Object;

# interfaces
.implements Ls54;
.implements Lc16;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Cloneable;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldy4;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw4;->b:Ljava/lang/Object;

    new-instance p1, Lib0;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lib0;-><init>([BI)V

    iput-object p1, p0, Lmw4;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmw4;->d:Ljava/lang/Cloneable;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lmw4;->e:Ljava/lang/Object;

    iput p2, p0, Lmw4;->a:I

    return-void
.end method

.method public constructor <init>(Le16;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw4;->b:Ljava/lang/Object;

    new-instance p1, Lvj7;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lvj7;-><init>([BI)V

    iput-object p1, p0, Lmw4;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmw4;->d:Ljava/lang/Cloneable;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lmw4;->e:Ljava/lang/Object;

    iput p2, p0, Lmw4;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, v0, Lmw4;->a:I

    invoke-static {}, Lyt1;->e()V

    const v2, 0x8b31

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lmw4;->d(IILjava/lang/String;)V

    const v2, 0x8b30

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3}, Lmw4;->d(IILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v3

    const v4, 0x8b82

    invoke-static {v1, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_33

    move v3, v4

    goto :goto_34

    :cond_33
    move v3, v2

    :goto_34
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to link shader program: \n"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lyt1;->f(Ljava/lang/String;Z)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lmw4;->e:Ljava/lang/Object;

    new-array v3, v4, [I

    const v5, 0x8b89

    invoke-static {v1, v5, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v3, v2

    new-array v1, v1, [Ldz;

    iput-object v1, v0, Lmw4;->c:Ljava/lang/Object;

    move v6, v2

    :goto_62
    aget v1, v3, v2

    const/16 v5, 0x10

    if-ge v6, v1, :cond_ad

    move v1, v5

    iget v5, v0, Lmw4;->a:I

    new-array v7, v4, [I

    const v8, 0x8b8a

    invoke-static {v5, v8, v7, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v7, v7, v2

    new-array v14, v7, [B

    new-array v8, v4, [I

    new-array v10, v4, [I

    new-array v12, v4, [I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    new-instance v8, Ljava/lang/String;

    move v9, v2

    :goto_87
    if-ge v9, v7, :cond_92

    aget-byte v10, v14, v9

    if-nez v10, :cond_8f

    move v7, v9

    goto :goto_92

    :cond_8f
    add-int/lit8 v9, v9, 0x1

    goto :goto_87

    :cond_92
    :goto_92
    invoke-direct {v8, v14, v2, v7}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    new-instance v5, Ldz;

    invoke-direct {v5, v1}, Ldz;-><init>(B)V

    iget-object v1, v0, Lmw4;->c:Ljava/lang/Object;

    check-cast v1, [Ldz;

    aput-object v5, v1, v6

    iget-object v1, v0, Lmw4;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_62

    :cond_ad
    move v1, v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lmw4;->b:Ljava/lang/Object;

    new-array v3, v4, [I

    iget v5, v0, Lmw4;->a:I

    const v6, 0x8b86

    invoke-static {v5, v6, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v5, v3, v2

    new-array v5, v5, [Lez;

    iput-object v5, v0, Lmw4;->d:Ljava/lang/Cloneable;

    move v7, v2

    :goto_c6
    aget v5, v3, v2

    if-ge v7, v5, :cond_10f

    iget v6, v0, Lmw4;->a:I

    new-array v5, v4, [I

    const v8, 0x8b87

    invoke-static {v6, v8, v5, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v13, v4, [I

    aget v8, v5, v2

    new-array v15, v8, [B

    new-array v9, v4, [I

    new-array v11, v4, [I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    new-instance v5, Ljava/lang/String;

    move v9, v2

    :goto_e9
    if-ge v9, v8, :cond_f4

    aget-byte v10, v15, v9

    if-nez v10, :cond_f1

    move v8, v9

    goto :goto_f4

    :cond_f1
    add-int/lit8 v9, v9, 0x1

    goto :goto_e9

    :cond_f4
    :goto_f4
    invoke-direct {v5, v15, v2, v8}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    new-instance v6, Lez;

    invoke-direct {v6, v1}, Lez;-><init>(B)V

    iget-object v8, v0, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v8, [Lez;

    aput-object v6, v8, v7

    iget-object v8, v0, Lmw4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c6

    :cond_10f
    invoke-static {}, Lyt1;->e()V

    return-void
.end method

.method public constructor <init>([Lh79;[Lrr5;Lfg6;Lsr5;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Luv3;->a0(Z)V

    iput-object p1, p0, Lmw4;->c:Ljava/lang/Object;

    invoke-virtual {p2}, [Lrr5;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lrr5;

    iput-object p1, p0, Lmw4;->d:Ljava/lang/Cloneable;

    iput-object p3, p0, Lmw4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmw4;->b:Ljava/lang/Object;

    iput v0, p0, Lmw4;->a:I

    return-void
.end method

.method public constructor <init>([Ljx3;[Lca;Lpw4;Ljava/lang/Object;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljo5;->k(Z)V

    iput-object p1, p0, Lmw4;->c:Ljava/lang/Object;

    invoke-virtual {p2}, [Lca;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lca;

    iput-object p2, p0, Lmw4;->d:Ljava/lang/Cloneable;

    iput-object p3, p0, Lmw4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmw4;->b:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lmw4;->a:I

    return-void
.end method

.method public static d(IILjava/lang/String;)V
    .registers 6

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    move v0, v2

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lyt1;->f(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Lyt1;->e()V

    return-void
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lmw4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lmw4;->c:Ljava/lang/Object;

    check-cast v4, Lib0;

    iget-object v5, v0, Lmw4;->b:Ljava/lang/Object;

    check-cast v5, Ldy4;

    iget-object v6, v5, Ldy4;->g:Landroid/util/SparseArray;

    iget-object v7, v5, Ldy4;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_20

    goto :goto_31

    :cond_20
    iget-object v8, v5, Ldy4;->b:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqr4;

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v10

    and-int/lit16 v10, v10, 0x80

    if-nez v10, :cond_32

    :goto_31
    return-void

    :cond_32
    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Ldi3;->N(I)V

    iget-object v14, v4, Lib0;->b:[B

    invoke-virtual {v1, v14, v11, v9}, Ldi3;->k([BII)V

    invoke-virtual {v4, v11}, Lib0;->o(I)V

    invoke-virtual {v4, v13}, Lib0;->q(I)V

    const/16 v14, 0xd

    invoke-virtual {v4, v14}, Lib0;->h(I)I

    move-result v15

    iput v15, v5, Ldy4;->q:I

    iget-object v15, v4, Lib0;->b:[B

    invoke-virtual {v1, v15, v11, v9}, Ldi3;->k([BII)V

    invoke-virtual {v4, v11}, Lib0;->o(I)V

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lib0;->q(I)V

    const/16 v9, 0xc

    invoke-virtual {v4, v9}, Lib0;->h(I)I

    move-result v10

    invoke-virtual {v1, v10}, Ldi3;->N(I)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v10

    :goto_70
    if-lez v10, :cond_412

    iget-object v9, v4, Lib0;->b:[B

    const/4 v15, 0x5

    invoke-virtual {v1, v9, v11, v15}, Ldi3;->k([BII)V

    invoke-virtual {v4, v11}, Lib0;->o(I)V

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Lib0;->h(I)I

    move-result v9

    invoke-virtual {v4, v13}, Lib0;->q(I)V

    invoke-virtual {v4, v14}, Lib0;->h(I)I

    move-result v11

    const/4 v14, 0x4

    invoke-virtual {v4, v14}, Lib0;->q(I)V

    const/16 v14, 0xc

    invoke-virtual {v4, v14}, Lib0;->h(I)I

    move-result v17

    iget v14, v1, Ldi3;->b:I

    add-int v13, v14, v17

    const/16 v22, 0x0

    const/16 v23, -0x1

    move-object/from16 v26, v22

    move-object/from16 v28, v26

    move/from16 v25, v23

    const/16 v27, 0x0

    :goto_a2
    iget v15, v1, Ldi3;->b:I

    move-object/from16 v31, v4

    if-ge v15, v13, :cond_b6

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v15

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v24

    iget v4, v1, Ldi3;->b:I

    add-int v4, v4, v24

    if-le v4, v13, :cond_bd

    :cond_b6
    move/from16 v36, v10

    move/from16 v37, v12

    const/4 v0, 0x0

    goto/16 :goto_1a1

    :cond_bd
    const/16 v24, 0x87

    const/16 v29, 0x81

    move/from16 v36, v10

    const/4 v10, 0x5

    if-ne v15, v10, :cond_f8

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v32

    const-wide/32 v34, 0x41432d33

    cmp-long v10, v32, v34

    if-nez v10, :cond_d4

    move/from16 v25, v29

    goto :goto_f1

    :cond_d4
    const-wide/32 v29, 0x45414333

    cmp-long v10, v32, v29

    if-nez v10, :cond_de

    move/from16 v25, v24

    goto :goto_f1

    :cond_de
    const-wide/32 v29, 0x41432d34

    cmp-long v10, v32, v29

    if-nez v10, :cond_e8

    :goto_e5
    const/16 v25, 0xac

    goto :goto_f1

    :cond_e8
    const-wide/32 v29, 0x48455643

    cmp-long v10, v32, v29

    if-nez v10, :cond_f1

    const/16 v25, 0x24

    :cond_f1
    :goto_f1
    move/from16 v24, v4

    move/from16 v37, v12

    :goto_f5
    const/4 v0, 0x0

    goto/16 :goto_190

    :cond_f8
    const/16 v10, 0x6a

    if-ne v15, v10, :cond_103

    move/from16 v24, v4

    move/from16 v37, v12

    move/from16 v25, v29

    goto :goto_f5

    :cond_103
    const/16 v10, 0x7a

    if-ne v15, v10, :cond_110

    move/from16 v37, v12

    move/from16 v25, v24

    const/4 v0, 0x0

    move/from16 v24, v4

    goto/16 :goto_190

    :cond_110
    const/16 v10, 0x7f

    if-ne v15, v10, :cond_12b

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v10

    const/16 v15, 0x15

    if-ne v10, v15, :cond_11d

    goto :goto_e5

    :cond_11d
    const/16 v15, 0xe

    if-ne v10, v15, :cond_124

    const/16 v25, 0x88

    goto :goto_f1

    :cond_124
    const/16 v15, 0x21

    if-ne v10, v15, :cond_f1

    const/16 v25, 0x8b

    goto :goto_f1

    :cond_12b
    const/16 v10, 0x7b

    if-ne v15, v10, :cond_137

    move/from16 v24, v4

    move/from16 v37, v12

    const/4 v0, 0x0

    const/16 v25, 0x8a

    goto :goto_190

    :cond_137
    const/16 v10, 0xa

    if-ne v15, v10, :cond_14b

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v10}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v27

    goto :goto_f1

    :cond_14b
    move/from16 v37, v12

    const/16 v10, 0x59

    const/4 v12, 0x3

    if-ne v15, v10, :cond_187

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_157
    iget v15, v1, Ldi3;->b:I

    if-ge v15, v4, :cond_17f

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v12, v15}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ldi3;->z()I

    move/from16 v24, v4

    const/4 v15, 0x4

    new-array v4, v15, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v15}, Ldi3;->k([BII)V

    new-instance v15, Ley4;

    invoke-direct {v15, v12, v4}, Ley4;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v4, v24

    const/4 v12, 0x3

    goto :goto_157

    :cond_17f
    move/from16 v24, v4

    const/4 v0, 0x0

    move-object/from16 v28, v10

    const/16 v25, 0x59

    goto :goto_190

    :cond_187
    move/from16 v24, v4

    const/4 v0, 0x0

    const/16 v4, 0x6f

    if-ne v15, v4, :cond_190

    const/16 v25, 0x101

    :cond_190
    :goto_190
    iget v4, v1, Ldi3;->b:I

    sub-int v4, v24, v4

    invoke-virtual {v1, v4}, Ldi3;->N(I)V

    move-object/from16 v0, p0

    move-object/from16 v4, v31

    move/from16 v10, v36

    move/from16 v12, v37

    goto/16 :goto_a2

    :goto_1a1
    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    new-instance v24, Lfy4;

    iget-object v4, v1, Ldi3;->a:[B

    invoke-static {v4, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v29

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Lfy4;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[BB)V

    move-object/from16 v4, v24

    move-object/from16 v12, v26

    const/4 v10, 0x6

    if-eq v9, v10, :cond_1bb

    const/4 v10, 0x5

    if-ne v9, v10, :cond_1bd

    :cond_1bb
    move/from16 v9, v25

    :cond_1bd
    add-int/lit8 v17, v17, 0x5

    sub-int v17, v36, v17

    invoke-virtual {v7, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v10

    if-eqz v10, :cond_1d6

    move/from16 v9, v37

    const/4 v1, 0x1

    const/16 v16, 0x2

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    goto/16 :goto_400

    :cond_1d6
    iget-object v10, v5, Ldy4;->e:Lmw;

    const/16 v13, 0x14

    const-string v14, "video/mp2t"

    const/4 v15, 0x2

    if-eq v9, v15, :cond_3e1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_3cc

    const/4 v0, 0x4

    if-eq v9, v0, :cond_3bc

    const/16 v0, 0x15

    if-eq v9, v0, :cond_3a1

    const/16 v0, 0x1b

    if-eq v9, v0, :cond_37e

    const/16 v0, 0x24

    if-eq v9, v0, :cond_359

    const/16 v0, 0x2d

    if-eq v9, v0, :cond_33e

    const/16 v0, 0x59

    if-eq v9, v0, :cond_320

    const/16 v0, 0xac

    if-eq v9, v0, :cond_301

    const/16 v0, 0x101

    if-eq v9, v0, :cond_2e3

    const/16 v0, 0x8a

    if-eq v9, v0, :cond_224

    const/16 v0, 0x8b

    if-eq v9, v0, :cond_2af

    packed-switch v9, :pswitch_data_45c

    packed-switch v9, :pswitch_data_466

    packed-switch v9, :pswitch_data_470

    :pswitch_212
    move v0, v11

    move/from16 v16, v15

    move-object/from16 v10, v22

    :goto_217
    move/from16 v9, v37

    const/4 v1, 0x1

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    goto/16 :goto_3fa

    :cond_224
    :pswitch_224
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    goto/16 :goto_2d1

    :pswitch_236
    new-instance v0, Lt54;

    new-instance v4, Lvq7;

    const-string v9, "application/x-scte35"

    invoke-direct {v4, v9}, Lvq7;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lt54;-><init>(Ls54;)V

    :goto_242
    move-object v10, v0

    :goto_243
    move v0, v11

    move/from16 v16, v15

    goto :goto_217

    :pswitch_247
    new-instance v0, Lvi3;

    new-instance v9, Lc3;

    invoke-virtual {v4}, Lfy4;->a()I

    move-result v4

    const/4 v10, 0x0

    invoke-direct {v9, v10, v4, v12, v14}, Lc3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v9}, Lvi3;-><init>(Lo61;)V

    goto :goto_242

    :pswitch_257
    move v0, v11

    const/4 v11, 0x0

    :goto_259
    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    goto/16 :goto_3e6

    :pswitch_268
    const/4 v0, 0x0

    new-instance v9, Lvi3;

    new-instance v10, Lbn2;

    invoke-virtual {v4}, Lfy4;->a()I

    move-result v4

    invoke-direct {v10, v12, v0, v4}, Lbn2;-><init>(Ljava/lang/String;BI)V

    invoke-direct {v9, v10}, Lvi3;-><init>(Lo61;)V

    move-object v10, v9

    goto :goto_243

    :pswitch_279
    new-instance v0, Lvi3;

    new-instance v9, Lrv1;

    new-instance v12, Lvq7;

    invoke-virtual {v10, v4}, Lmw;->l(Lfy4;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v12, v4, v13}, Lvq7;-><init>(Ljava/util/List;B)V

    invoke-direct {v9, v12}, Lrv1;-><init>(Lvq7;)V

    invoke-direct {v0, v9}, Lvi3;-><init>(Lo61;)V

    goto :goto_242

    :pswitch_28d
    new-instance v0, Lvi3;

    new-instance v10, Lia;

    invoke-virtual {v4}, Lfy4;->a()I

    move-result v13

    move/from16 v16, v15

    const/4 v15, 0x0

    move v4, v11

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    invoke-direct/range {v10 .. v15}, Lia;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    invoke-direct {v0, v10}, Lvi3;-><init>(Lo61;)V

    move-object v10, v0

    move v0, v4

    goto/16 :goto_3fa

    :cond_2af
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v10, Lvi3;

    new-instance v13, Ln41;

    invoke-virtual {v4}, Lfy4;->a()I

    move-result v4

    const/16 v14, 0x1520

    const/4 v15, 0x0

    invoke-direct {v13, v15, v4, v14, v12}, Ln41;-><init>(BIILjava/lang/String;)V

    invoke-direct {v10, v13}, Lvi3;-><init>(Lo61;)V

    goto/16 :goto_3fa

    :goto_2d1
    new-instance v10, Lvi3;

    new-instance v13, Ln41;

    invoke-virtual {v4}, Lfy4;->a()I

    move-result v4

    const/16 v14, 0x1000

    invoke-direct {v13, v15, v4, v14, v12}, Ln41;-><init>(BIILjava/lang/String;)V

    invoke-direct {v10, v13}, Lvi3;-><init>(Lo61;)V

    goto/16 :goto_3fa

    :cond_2e3
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v4, Lt54;

    new-instance v10, Lvq7;

    const-string v12, "application/vnd.dvb.ait"

    invoke-direct {v10, v12}, Lvq7;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v10}, Lt54;-><init>(Ls54;)V

    :goto_2fe
    move-object v10, v4

    goto/16 :goto_3fa

    :cond_301
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v10, Lvi3;

    new-instance v13, Lc3;

    invoke-virtual {v4}, Lfy4;->a()I

    move-result v4

    invoke-direct {v13, v1, v4, v12, v14}, Lc3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v13}, Lvi3;-><init>(Lo61;)V

    goto/16 :goto_3fa

    :cond_320
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v10, Lvi3;

    new-instance v12, Lg51;

    iget-object v4, v4, Lfy4;->b:Ljava/util/List;

    const/4 v15, 0x0

    invoke-direct {v12, v4, v15}, Lg51;-><init>(Ljava/util/List;B)V

    invoke-direct {v10, v12}, Lvi3;-><init>(Lo61;)V

    goto/16 :goto_3fa

    :cond_33e
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v4, Lvi3;

    new-instance v10, Lp53;

    invoke-direct {v10, v15}, Lp53;-><init>(B)V

    invoke-direct {v4, v10}, Lvi3;-><init>(Lo61;)V

    goto :goto_2fe

    :cond_359
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v12, Lvi3;

    new-instance v13, Lwv1;

    new-instance v14, Lei2;

    invoke-virtual {v10, v4}, Lmw;->l(Lfy4;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v14, v4}, Lei2;-><init>(Ljava/util/List;)V

    invoke-direct {v13, v14}, Lwv1;-><init>(Lei2;)V

    invoke-direct {v12, v13}, Lvi3;-><init>(Lo61;)V

    :goto_37b
    move-object v10, v12

    goto/16 :goto_3fa

    :cond_37e
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v12, Lvi3;

    new-instance v13, Luv1;

    new-instance v14, Lei2;

    invoke-virtual {v10, v4}, Lmw;->l(Lfy4;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v14, v4}, Lei2;-><init>(Ljava/util/List;)V

    invoke-direct {v13, v14, v11, v11}, Luv1;-><init>(Lei2;ZZ)V

    invoke-direct {v12, v13}, Lvi3;-><init>(Lo61;)V

    goto :goto_37b

    :cond_3a1
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0x3

    new-instance v4, Lvi3;

    new-instance v10, Lg51;

    invoke-direct {v10, v1}, Lg51;-><init>(B)V

    invoke-direct {v4, v10}, Lvi3;-><init>(Lo61;)V

    goto/16 :goto_2fe

    :cond_3bc
    move/from16 v18, v0

    const/16 v21, 0x3

    :goto_3c0
    move v0, v11

    move/from16 v16, v15

    move/from16 v9, v37

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/16 v19, 0xd

    const/16 v20, 0xc

    goto :goto_3d1

    :cond_3cc
    move/from16 v21, v0

    const/16 v18, 0x4

    goto :goto_3c0

    :goto_3d1
    new-instance v10, Lvi3;

    new-instance v13, Ln53;

    invoke-virtual {v4}, Lfy4;->a()I

    move-result v4

    const/4 v15, 0x0

    invoke-direct {v13, v15, v4, v12, v14}, Ln53;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v13}, Lvi3;-><init>(Lo61;)V

    goto :goto_3fa

    :cond_3e1
    move v1, v11

    move v11, v0

    move v0, v1

    goto/16 :goto_259

    :goto_3e6
    new-instance v12, Lvi3;

    new-instance v15, Lov1;

    new-instance v11, Lvq7;

    invoke-virtual {v10, v4}, Lmw;->l(Lfy4;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v11, v4, v13}, Lvq7;-><init>(Ljava/util/List;B)V

    invoke-direct {v15, v11, v14}, Lov1;-><init>(Lvq7;Ljava/lang/String;)V

    invoke-direct {v12, v15}, Lvi3;-><init>(Lo61;)V

    goto :goto_37b

    :goto_3fa
    invoke-virtual {v3, v0, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_400
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v9

    move/from16 v10, v17

    move/from16 v15, v18

    move/from16 v14, v19

    move/from16 v13, v21

    move-object/from16 v4, v31

    const/4 v11, 0x0

    goto/16 :goto_70

    :cond_412
    move v9, v12

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_419
    if-ge v11, v0, :cond_449

    invoke-virtual {v3, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v10

    invoke-virtual {v7, v4, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v12, v5, Ldy4;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12, v10, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhy4;

    if-eqz v12, :cond_444

    iget-object v13, v5, Ldy4;->l:Lsc1;

    new-instance v14, Lgy4;

    const/16 v15, 0x2000

    const/4 v1, 0x0

    invoke-direct {v14, v9, v4, v15, v1}, Lgy4;-><init>(IIIB)V

    invoke-interface {v12, v8, v13, v14}, Lhy4;->c(Lqr4;Lsc1;Lgy4;)V

    invoke-virtual {v6, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_445

    :cond_444
    const/4 v1, 0x0

    :goto_445
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    goto :goto_419

    :cond_449
    move-object/from16 v4, p0

    iget v0, v4, Lmw4;->a:I

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v11, 0x0

    iput v11, v5, Ldy4;->m:I

    iget-object v0, v5, Ldy4;->l:Lsc1;

    invoke-interface {v0}, Lsc1;->endTracks()V

    const/4 v1, 0x1

    iput-boolean v1, v5, Ldy4;->n:Z

    return-void

    :pswitch_data_45c
    .packed-switch 0xf
        :pswitch_28d
        :pswitch_279
        :pswitch_268
    .end packed-switch

    :pswitch_data_466
    .packed-switch 0x80
        :pswitch_257
        :pswitch_247
        :pswitch_212
    .end packed-switch

    :pswitch_data_470
    .packed-switch 0x86
        :pswitch_236
        :pswitch_247
        :pswitch_224
    .end packed-switch
.end method

.method public b(Ltq7;Lgu5;Lgy4;)V
    .registers 4

    return-void
.end method

.method public c(Lqr4;Lsc1;Lgy4;)V
    .registers 4

    return-void
.end method

.method public e(Ljava/lang/String;)I
    .registers 2

    iget p0, p0, Lmw4;->a:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lyt1;->e()V

    return p0
.end method

.method public f(Lmw4;I)Z
    .registers 5

    iget-object v0, p0, Lmw4;->c:Ljava/lang/Object;

    check-cast v0, [Ljx3;

    aget-object v0, v0, p2

    iget-object v1, p1, Lmw4;->c:Ljava/lang/Object;

    check-cast v1, [Ljx3;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p0, [Lca;

    aget-object p0, p0, p2

    iget-object p1, p1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p1, [Lca;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public g(Lvl7;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    goto/16 :goto_44b

    :cond_d
    iget-object v2, v0, Lmw4;->b:Ljava/lang/Object;

    check-cast v2, Le16;

    iget-object v4, v2, Le16;->a:Ljava/util/List;

    iget-object v5, v2, Le16;->f:Landroid/util/SparseArray;

    iget-object v6, v2, Le16;->g:Landroid/util/SparseBooleanArray;

    const/4 v8, 0x0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltq7;

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v7

    const/16 v13, 0x80

    and-int/2addr v7, v13

    if-eqz v7, :cond_44b

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lvl7;->E(I)V

    invoke-virtual {v1}, Lvl7;->J()I

    move-result v15

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Lvl7;->E(I)V

    iget-object v9, v0, Lmw4;->c:Ljava/lang/Object;

    check-cast v9, Lvj7;

    iget-object v10, v9, Lvj7;->a:[B

    invoke-virtual {v1, v8, v3, v10}, Lvl7;->F(II[B)V

    invoke-virtual {v9, v8}, Lvj7;->d(I)V

    invoke-virtual {v9, v7}, Lvj7;->f(I)V

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Lvj7;->h(I)I

    move-result v11

    iput v11, v2, Le16;->o:I

    iget-object v11, v9, Lvj7;->a:[B

    invoke-virtual {v1, v8, v3, v11}, Lvl7;->F(II[B)V

    invoke-virtual {v9, v8}, Lvj7;->d(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Lvj7;->f(I)V

    const/16 v12, 0xc

    invoke-virtual {v9, v12}, Lvj7;->h(I)I

    move-result v14

    invoke-virtual {v1, v14}, Lvl7;->E(I)V

    iget-object v14, v0, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v14, Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    iget-object v13, v0, Lmw4;->e:Ljava/lang/Object;

    check-cast v13, Landroid/util/SparseIntArray;

    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v16

    :goto_71
    if-lez v16, :cond_3fe

    iget-object v3, v9, Lvj7;->a:[B

    const/4 v12, 0x5

    invoke-virtual {v1, v8, v12, v3}, Lvl7;->F(II[B)V

    invoke-virtual {v9, v8}, Lvj7;->d(I)V

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Lvj7;->h(I)I

    move-result v3

    invoke-virtual {v9, v7}, Lvj7;->f(I)V

    invoke-virtual {v9, v10}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v9, v11}, Lvj7;->f(I)V

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, Lvj7;->h(I)I

    move-result v17

    iget v10, v1, Lvl7;->b:I

    add-int v11, v10, v17

    const/16 v21, 0x0

    const/16 v22, -0x1

    move-object/from16 v25, v21

    move-object/from16 v27, v25

    move/from16 v24, v22

    const/16 v26, 0x0

    :goto_a2
    iget v7, v1, Lvl7;->b:I

    if-ge v7, v11, :cond_b4

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v7

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v23

    iget v12, v1, Lvl7;->b:I

    add-int v12, v12, v23

    if-le v12, v11, :cond_bb

    :cond_b4
    move-object/from16 v33, v5

    move-object/from16 v32, v9

    const/4 v5, 0x0

    goto/16 :goto_1b5

    :cond_bb
    const/16 v23, 0x87

    move-object/from16 v32, v9

    const/4 v9, 0x5

    if-ne v7, v9, :cond_106

    invoke-virtual {v1}, Lvl7;->N()J

    move-result-wide v28

    const-wide/32 v30, 0x41432d33

    cmp-long v7, v28, v30

    if-nez v7, :cond_d6

    :goto_cd
    move-object/from16 v33, v5

    move/from16 v23, v12

    const/4 v5, 0x0

    const/16 v24, 0x81

    goto/16 :goto_1a5

    :cond_d6
    const-wide/32 v30, 0x45414333

    cmp-long v7, v28, v30

    if-nez v7, :cond_e6

    :goto_dd
    move-object/from16 v33, v5

    move/from16 v24, v23

    const/4 v5, 0x0

    move/from16 v23, v12

    goto/16 :goto_1a5

    :cond_e6
    const-wide/32 v30, 0x41432d34

    cmp-long v7, v28, v30

    if-nez v7, :cond_f6

    :goto_ed
    move-object/from16 v33, v5

    move/from16 v23, v12

    const/4 v5, 0x0

    const/16 v24, 0xac

    goto/16 :goto_1a5

    :cond_f6
    const-wide/32 v30, 0x48455643

    cmp-long v7, v28, v30

    if-nez v7, :cond_158

    move-object/from16 v33, v5

    move/from16 v23, v12

    const/4 v5, 0x0

    const/16 v24, 0x24

    goto/16 :goto_1a5

    :cond_106
    const/16 v9, 0x6a

    if-ne v7, v9, :cond_10b

    goto :goto_cd

    :cond_10b
    const/16 v9, 0x7a

    if-ne v7, v9, :cond_110

    goto :goto_dd

    :cond_110
    const/16 v9, 0x7f

    if-ne v7, v9, :cond_139

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v7

    const/16 v9, 0x15

    if-ne v7, v9, :cond_11d

    goto :goto_ed

    :cond_11d
    const/16 v9, 0xe

    if-ne v7, v9, :cond_12c

    const/16 v7, 0x88

    move-object/from16 v33, v5

    move/from16 v24, v7

    :goto_127
    move/from16 v23, v12

    const/4 v5, 0x0

    goto/16 :goto_1a5

    :cond_12c
    const/16 v9, 0x21

    if-ne v7, v9, :cond_158

    move-object/from16 v33, v5

    move/from16 v23, v12

    const/4 v5, 0x0

    const/16 v24, 0x8b

    goto/16 :goto_1a5

    :cond_139
    const/16 v9, 0x7b

    if-ne v7, v9, :cond_145

    move-object/from16 v33, v5

    move/from16 v23, v12

    const/4 v5, 0x0

    const/16 v24, 0x8a

    goto :goto_1a5

    :cond_145
    const/16 v9, 0xa

    if-ne v7, v9, :cond_15b

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v7}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v26

    :cond_158
    move-object/from16 v33, v5

    goto :goto_127

    :cond_15b
    const/16 v9, 0x59

    if-ne v7, v9, :cond_19a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_164
    iget v9, v1, Lvl7;->b:I

    if-ge v9, v12, :cond_190

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v23, v12

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v9}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lvl7;->I()I

    const/4 v12, 0x4

    new-array v0, v12, [B

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v12, v0}, Lvl7;->F(II[B)V

    new-instance v12, Li16;

    invoke-direct {v12, v9, v0}, Li16;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v12, v23

    move-object/from16 v5, v33

    goto :goto_164

    :cond_190
    move-object/from16 v33, v5

    move/from16 v23, v12

    const/4 v5, 0x0

    move-object/from16 v27, v7

    const/16 v24, 0x59

    goto :goto_1a5

    :cond_19a
    move-object/from16 v33, v5

    move/from16 v23, v12

    const/4 v5, 0x0

    const/16 v0, 0x6f

    if-ne v7, v0, :cond_1a5

    const/16 v24, 0x101

    :cond_1a5
    :goto_1a5
    iget v0, v1, Lvl7;->b:I

    sub-int v12, v23, v0

    invoke-virtual {v1, v12}, Lvl7;->E(I)V

    move-object/from16 v0, p0

    move-object/from16 v9, v32

    move-object/from16 v5, v33

    const/4 v12, 0x5

    goto/16 :goto_a2

    :goto_1b5
    invoke-virtual {v1, v11}, Lvl7;->D(I)V

    new-instance v23, Lfy4;

    iget-object v0, v1, Lvl7;->a:[B

    invoke-static {v0, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v28

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lfy4;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[BB)V

    move-object/from16 v0, v23

    move-object/from16 v9, v25

    const/4 v7, 0x6

    if-eq v3, v7, :cond_1cf

    const/4 v7, 0x5

    if-ne v3, v7, :cond_1d1

    :cond_1cf
    move/from16 v3, v24

    :cond_1d1
    add-int/lit8 v17, v17, 0x5

    sub-int v16, v16, v17

    invoke-virtual {v6, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_3e2

    iget-object v7, v2, Le16;->d:Llz7;

    const-string v11, "video/mp2t"

    const/4 v10, 0x2

    if-eq v3, v10, :cond_3c1

    const/4 v12, 0x3

    if-eq v3, v12, :cond_3ae

    const/4 v10, 0x4

    if-eq v3, v10, :cond_3a2

    const/16 v5, 0x15

    if-eq v3, v5, :cond_38c

    const/16 v5, 0x1b

    const/16 v10, 0x18

    if-eq v3, v5, :cond_36d

    const/16 v5, 0x24

    if-eq v3, v5, :cond_34c

    const/16 v5, 0x2d

    if-eq v3, v5, :cond_333

    const/16 v5, 0x59

    if-eq v3, v5, :cond_319

    const/16 v5, 0xac

    if-eq v3, v5, :cond_2ff

    const/16 v5, 0x101

    if-eq v3, v5, :cond_2e7

    const/16 v5, 0x80

    if-eq v3, v5, :cond_2da

    const/16 v10, 0x81

    if-eq v3, v10, :cond_238

    const/16 v10, 0x8a

    if-eq v3, v10, :cond_22b

    const/16 v10, 0x8b

    if-eq v3, v10, :cond_29b

    packed-switch v3, :pswitch_data_44c

    packed-switch v3, :pswitch_data_456

    move v3, v8

    move v5, v12

    move-object/from16 v7, v21

    :goto_220
    const/4 v12, 0x2

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    goto/16 :goto_3db

    :cond_22b
    :pswitch_22b
    move v3, v8

    move v5, v12

    const/4 v11, 0x1

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    goto/16 :goto_2b9

    :cond_238
    :pswitch_238
    move v3, v8

    move v5, v12

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    goto/16 :goto_2ca

    :pswitch_244
    new-instance v0, Ld16;

    new-instance v3, Lei2;

    const-string v7, "application/x-scte35"

    invoke-direct {v3, v7}, Lei2;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ld16;-><init>(Lc16;)V

    move-object v7, v0

    :goto_251
    move v3, v8

    move v5, v12

    goto :goto_220

    :pswitch_254
    new-instance v3, Ly06;

    new-instance v7, Lbn2;

    invoke-virtual {v0}, Lfy4;->b()I

    move-result v0

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10, v0}, Lbn2;-><init>(Ljava/lang/String;BI)V

    invoke-direct {v3, v7}, Ly06;-><init>(Lt06;)V

    :goto_263
    move-object v7, v3

    goto :goto_251

    :pswitch_265
    new-instance v3, Ly06;

    new-instance v9, Lrv1;

    new-instance v10, Lx29;

    invoke-virtual {v7, v0}, Llz7;->x(Lfy4;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Lx29;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v10}, Lrv1;-><init>(Lx29;)V

    invoke-direct {v3, v9}, Ly06;-><init>(Lt06;)V

    goto :goto_263

    :pswitch_279
    new-instance v3, Ly06;

    new-instance v7, Lia;

    invoke-virtual {v0}, Lfy4;->b()I

    move-result v10

    move/from16 v22, v12

    const/4 v12, 0x1

    move v0, v8

    move/from16 v5, v22

    const/4 v8, 0x0

    const/16 v17, 0xc

    const/16 v19, 0xd

    const/16 v20, 0x4

    invoke-direct/range {v7 .. v12}, Lia;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    move/from16 v18, v8

    invoke-direct {v3, v7}, Ly06;-><init>(Lt06;)V

    move-object v7, v3

    const/4 v12, 0x2

    move v3, v0

    goto/16 :goto_3db

    :cond_29b
    move v3, v8

    move v5, v12

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    new-instance v7, Ly06;

    new-instance v8, Ln41;

    invoke-virtual {v0}, Lfy4;->b()I

    move-result v0

    const/16 v10, 0x1520

    const/4 v11, 0x1

    invoke-direct {v8, v11, v0, v10, v9}, Ln41;-><init>(BIILjava/lang/String;)V

    invoke-direct {v7, v8}, Ly06;-><init>(Lt06;)V

    :goto_2b6
    const/4 v12, 0x2

    goto/16 :goto_3db

    :goto_2b9
    new-instance v7, Ly06;

    new-instance v8, Ln41;

    invoke-virtual {v0}, Lfy4;->b()I

    move-result v0

    const/16 v10, 0x1000

    invoke-direct {v8, v11, v0, v10, v9}, Ln41;-><init>(BIILjava/lang/String;)V

    invoke-direct {v7, v8}, Ly06;-><init>(Lt06;)V

    goto :goto_2b6

    :goto_2ca
    new-instance v7, Ly06;

    new-instance v8, Lq06;

    invoke-virtual {v0}, Lfy4;->b()I

    move-result v0

    const/4 v10, 0x0

    invoke-direct {v8, v10, v0, v9, v11}, Lq06;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ly06;-><init>(Lt06;)V

    goto :goto_2b6

    :cond_2da
    move v5, v12

    const/16 v18, 0x0

    const/4 v12, 0x2

    :goto_2de
    move v3, v8

    const/16 v17, 0xc

    const/16 v19, 0xd

    const/16 v20, 0x4

    goto/16 :goto_3c7

    :cond_2e7
    move v3, v8

    move v5, v12

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    new-instance v0, Ld16;

    new-instance v7, Lei2;

    const-string v8, "application/vnd.dvb.ait"

    invoke-direct {v7, v8}, Lei2;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Ld16;-><init>(Lc16;)V

    move-object v7, v0

    goto :goto_2b6

    :cond_2ff
    move v3, v8

    move v5, v12

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    new-instance v7, Ly06;

    new-instance v8, Lq06;

    invoke-virtual {v0}, Lfy4;->b()I

    move-result v0

    const/4 v10, 0x1

    invoke-direct {v8, v10, v0, v9, v11}, Lq06;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ly06;-><init>(Lt06;)V

    goto :goto_2b6

    :cond_319
    move v3, v8

    move v5, v12

    const/4 v10, 0x1

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    new-instance v7, Ly06;

    new-instance v8, Lg51;

    iget-object v0, v0, Lfy4;->b:Ljava/util/List;

    const/4 v12, 0x2

    invoke-direct {v8, v0, v12}, Lg51;-><init>(Ljava/util/List;B)V

    invoke-direct {v7, v8}, Ly06;-><init>(Lt06;)V

    goto/16 :goto_3db

    :cond_333
    move v3, v8

    move v5, v12

    const/4 v10, 0x1

    const/4 v12, 0x2

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    new-instance v0, Ly06;

    new-instance v7, Lp53;

    invoke-direct {v7, v10}, Lp53;-><init>(B)V

    invoke-direct {v0, v7}, Ly06;-><init>(Lt06;)V

    :goto_349
    move-object v7, v0

    goto/16 :goto_3db

    :cond_34c
    move v3, v8

    move v5, v12

    const/4 v12, 0x2

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    new-instance v8, Ly06;

    new-instance v9, Lwv1;

    new-instance v11, Lvq7;

    invoke-virtual {v7, v0}, Llz7;->x(Lfy4;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0, v10}, Lvq7;-><init>(Ljava/util/List;B)V

    invoke-direct {v9, v11}, Lwv1;-><init>(Lvq7;)V

    invoke-direct {v8, v9}, Ly06;-><init>(Lt06;)V

    :goto_36a
    move-object v7, v8

    goto/16 :goto_3db

    :cond_36d
    move v3, v8

    move v5, v12

    const/4 v12, 0x2

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v20, 0x4

    new-instance v8, Ly06;

    new-instance v9, Lv06;

    new-instance v11, Lvq7;

    invoke-virtual {v7, v0}, Llz7;->x(Lfy4;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0, v10}, Lvq7;-><init>(Ljava/util/List;B)V

    invoke-direct {v9, v11}, Lv06;-><init>(Lvq7;)V

    invoke-direct {v8, v9}, Ly06;-><init>(Lt06;)V

    goto :goto_36a

    :cond_38c
    move v3, v8

    move/from16 v20, v10

    move v5, v12

    const/4 v12, 0x2

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v19, 0xd

    new-instance v0, Ly06;

    new-instance v7, Lg51;

    invoke-direct {v7, v5}, Lg51;-><init>(B)V

    invoke-direct {v0, v7}, Ly06;-><init>(Lt06;)V

    goto :goto_349

    :cond_3a2
    move/from16 v20, v10

    :goto_3a4
    move/from16 v18, v5

    move v3, v8

    move v5, v12

    const/4 v12, 0x2

    const/16 v17, 0xc

    const/16 v19, 0xd

    goto :goto_3b1

    :cond_3ae
    const/16 v20, 0x4

    goto :goto_3a4

    :goto_3b1
    new-instance v7, Ly06;

    new-instance v8, Ln53;

    invoke-virtual {v0}, Lfy4;->b()I

    move-result v0

    const/4 v10, 0x1

    invoke-direct {v8, v10, v0, v9, v11}, Ln53;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ly06;-><init>(Lt06;)V

    goto :goto_3db

    :cond_3c1
    move/from16 v18, v5

    move v12, v10

    const/4 v5, 0x3

    goto/16 :goto_2de

    :goto_3c7
    new-instance v8, Ly06;

    new-instance v9, Lov1;

    new-instance v10, Lx29;

    invoke-virtual {v7, v0}, Llz7;->x(Lfy4;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Lx29;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v10, v11}, Lov1;-><init>(Lx29;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Ly06;-><init>(Lt06;)V

    goto :goto_36a

    :goto_3db
    invoke-virtual {v13, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v14, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3ec

    :cond_3e2
    move/from16 v18, v5

    const/4 v5, 0x3

    const/4 v12, 0x2

    const/16 v17, 0xc

    const/16 v19, 0xd

    const/16 v20, 0x4

    :goto_3ec
    move-object/from16 v0, p0

    move v7, v5

    move v3, v12

    move/from16 v12, v17

    move/from16 v8, v18

    move/from16 v10, v19

    move/from16 v11, v20

    move-object/from16 v9, v32

    move-object/from16 v5, v33

    goto/16 :goto_71

    :cond_3fe
    move-object/from16 v33, v5

    move/from16 v18, v8

    invoke-virtual {v13}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    :goto_406
    if-ge v8, v0, :cond_43a

    invoke-virtual {v13, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v13, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    const/4 v10, 0x1

    invoke-virtual {v6, v1, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v5, v2, Le16;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj16;

    if-eqz v5, :cond_433

    new-instance v7, Lgy4;

    const/16 v9, 0x2000

    invoke-direct {v7, v15, v1, v9, v10}, Lgy4;-><init>(IIIB)V

    iget-object v1, v2, Le16;->k:Lgu5;

    invoke-interface {v5, v4, v1, v7}, Lj16;->b(Ltq7;Lgu5;Lgy4;)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_435

    :cond_433
    move-object/from16 v1, v33

    :goto_435
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v33, v1

    goto :goto_406

    :cond_43a
    move-object/from16 v3, p0

    move-object/from16 v1, v33

    iget v0, v3, Lmw4;->a:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Le16;->k:Lgu5;

    invoke-interface {v0}, Lgu5;->zzw()V

    const/4 v10, 0x1

    iput-boolean v10, v2, Le16;->l:Z

    :cond_44b
    :goto_44b
    return-void

    :pswitch_data_44c
    .packed-switch 0xf
        :pswitch_279
        :pswitch_265
        :pswitch_254
    .end packed-switch

    :pswitch_data_456
    .packed-switch 0x86
        :pswitch_244
        :pswitch_238
        :pswitch_22b
    .end packed-switch
.end method

.method public h(I)Z
    .registers 2

    iget-object p0, p0, Lmw4;->c:Ljava/lang/Object;

    check-cast p0, [Ljx3;

    aget-object p0, p0, p1

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public i(I)Z
    .registers 2

    iget-object p0, p0, Lmw4;->c:Ljava/lang/Object;

    check-cast p0, [Lh79;

    aget-object p0, p0, p1

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public j(Lmw4;I)Z
    .registers 5

    iget-object v0, p0, Lmw4;->c:Ljava/lang/Object;

    check-cast v0, [Lh79;

    aget-object v0, v0, p2

    iget-object v1, p1, Lmw4;->c:Ljava/lang/Object;

    check-cast v1, [Lh79;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p0, [Lrr5;

    aget-object p0, p0, p2

    iget-object p1, p1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p1, [Lrr5;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method
