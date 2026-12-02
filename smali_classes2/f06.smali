.class public final Lf06;
.super Ljava/lang/Object;

# interfaces
.implements Ljz5;


# static fields
.field public static final e:Lbz5;


# instance fields
.field public final a:Lvl7;

.field public final b:Lvl7;

.field public final c:Lia5;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lbz5;

    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/util/List;JJ)V

    sput-object v0, Lf06;->e:Lbz5;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Lf06;->a:Lvl7;

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Lf06;->b:Lvl7;

    new-instance v0, Lia5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lia5;-><init>(B)V

    iput-object v0, p0, Lf06;->c:Lia5;

    new-instance p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lur7;->a:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v3, -0x1

    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v4, v2

    :goto_36
    if-ge v4, p1, :cond_cc

    aget-object v5, p0, v4

    const-string v6, "palette: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "VobsubParser"

    if-eqz v6, :cond_74

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    new-array v6, v6, [I

    iput-object v6, v0, Lia5;->f:[I

    move v6, v2

    :goto_56
    array-length v8, v5

    if-ge v6, v8, :cond_c8

    iget-object v8, v0, Lia5;->f:[I

    aget-object v9, v5, v6

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    :try_start_63
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_67
    .catch Ljava/lang/RuntimeException; {:try_start_63 .. :try_end_67} :catch_68

    goto :goto_6f

    :catch_68
    move-exception v9

    const-string v10, "Parsing color failed"

    invoke-static {v7, v10, v9}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v9, v2

    :goto_6f
    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    :cond_74
    const-string v6, "size: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c8

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v8, "x"

    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_af

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x24

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Ignoring malformed IDX size line: \'"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c8

    :cond_af
    :try_start_af
    aget-object v5, v6, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lia5;->g:I

    aget-object v5, v6, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lia5;->h:I

    iput-boolean v1, v0, Lia5;->d:Z
    :try_end_c1
    .catch Ljava/lang/RuntimeException; {:try_start_af .. :try_end_c1} :catch_c2

    goto :goto_c8

    :catch_c2
    move-exception v5

    const-string v6, "Parsing IDX failed"

    invoke-static {v7, v6, v5}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c8
    :goto_c8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_36

    :cond_cc
    return-void
.end method


# virtual methods
.method public final k([BIILbb0;)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lf06;->a:Lvl7;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lvl7;->z(I[B)V

    invoke-virtual {v3, v1}, Lvl7;->D(I)V

    iget-object v1, v0, Lf06;->d:Ljava/util/zip/Inflater;

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lf06;->d:Ljava/util/zip/Inflater;

    :cond_1b
    iget-object v2, v0, Lf06;->b:Lvl7;

    invoke-static {v3, v2, v1}, Lur7;->i(Lvl7;Lvl7;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v2, Lvl7;->a:[B

    iget v2, v2, Lvl7;->c:I

    invoke-virtual {v3, v2, v1}, Lvl7;->z(I[B)V

    :cond_2a
    iget-object v0, v0, Lf06;->c:Lia5;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lia5;->b:J

    iput-wide v1, v0, Lia5;->c:J

    const/4 v4, 0x0

    iput-boolean v4, v0, Lia5;->e:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lia5;->i:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iput v6, v0, Lia5;->j:I

    iput v6, v0, Lia5;->k:I

    invoke-virtual {v3}, Lvl7;->B()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_2da

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v9

    if-eq v9, v7, :cond_4f

    goto/16 :goto_2da

    :cond_4f
    iget-object v7, v0, Lia5;->a:[I

    iget-object v9, v0, Lia5;->f:[I

    const/4 v10, 0x1

    const-string v11, "VobsubParser"

    if-nez v9, :cond_63

    const-string v7, "Skipping SPU (no palette)"

    invoke-static {v11, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5d
    move-wide/from16 p0, v1

    move/from16 p3, v4

    goto/16 :goto_1ff

    :cond_63
    iget-boolean v9, v0, Lia5;->d:Z

    if-nez v9, :cond_6d

    const-string v7, "Skipping SPU (no plane)"

    invoke-static {v11, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d

    :cond_6d
    iget v9, v3, Lvl7;->b:I

    add-int/lit8 v9, v9, -0x2

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v3, v12}, Lvl7;->D(I)V

    :goto_79
    invoke-virtual {v3}, Lvl7;->B()I

    move-result v12

    const/4 v13, 0x4

    if-ge v12, v13, :cond_88

    move-wide/from16 p0, v1

    move/from16 p3, v4

    move/from16 v12, p3

    goto/16 :goto_1fd

    :cond_88
    iget v12, v3, Lvl7;->b:I

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v14

    mul-int/lit16 v14, v14, 0x2710

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v15

    add-int/2addr v15, v9

    if-eq v15, v12, :cond_9d

    iget v12, v3, Lvl7;->c:I

    if-ge v15, v12, :cond_9d

    move v12, v10

    goto :goto_9e

    :cond_9d
    move v12, v4

    :goto_9e
    if-eqz v12, :cond_a4

    move-wide/from16 p0, v1

    move v1, v15

    goto :goto_a8

    :cond_a4
    move-wide/from16 p0, v1

    iget v1, v3, Lvl7;->c:I

    :goto_a8
    move v2, v10

    :goto_a9
    iget v5, v3, Lvl7;->b:I

    if-ge v5, v1, :cond_1f6

    if-eqz v2, :cond_1f6

    move/from16 p3, v4

    int-to-long v4, v14

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v2

    const/16 v6, 0xff

    if-eq v2, v6, :cond_d2

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_2e2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x16

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unrecognized command: "

    invoke-static {v5, v4, v2, v11}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :cond_d2
    :goto_d2
    move/from16 v2, p3

    move v4, v2

    :goto_d5
    const/4 v6, -0x1

    goto :goto_a9

    :pswitch_d7
    invoke-virtual {v3}, Lvl7;->B()I

    move-result v2

    if-ge v2, v13, :cond_e3

    const-string v2, "Incomplete offsets command"

    invoke-static {v11, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d2

    :cond_e3
    invoke-virtual {v3}, Lvl7;->J()I

    move-result v2

    iput v2, v0, Lia5;->j:I

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v2

    iput v2, v0, Lia5;->k:I

    move/from16 v4, p3

    move v2, v10

    goto :goto_d5

    :pswitch_f3
    invoke-virtual {v3}, Lvl7;->B()I

    move-result v2

    const/4 v4, 0x6

    if-ge v2, v4, :cond_100

    const-string v2, "Incomplete area command"

    invoke-static {v11, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d2

    :cond_100
    invoke-virtual {v3}, Lvl7;->I()I

    move-result v2

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v4

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v5

    shl-int/2addr v2, v13

    shr-int/lit8 v6, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v5

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v17

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v18

    shl-int/2addr v5, v13

    shr-int/lit8 v19, v17, 0x4

    and-int/lit8 v17, v17, 0xf

    shl-int/lit8 v17, v17, 0x8

    or-int v17, v17, v18

    add-int/2addr v4, v10

    add-int/lit8 v13, v17, 0x1

    move/from16 v17, v10

    new-instance v10, Landroid/graphics/Rect;

    or-int/2addr v2, v6

    or-int v5, v5, v19

    invoke-direct {v10, v2, v5, v4, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v0, Lia5;->i:Landroid/graphics/Rect;

    :goto_138
    move/from16 v4, p3

    move/from16 v2, v17

    move v10, v2

    :goto_13d
    const/4 v6, -0x1

    :goto_13e
    const/4 v13, 0x4

    goto/16 :goto_a9

    :pswitch_141
    move/from16 v17, v10

    invoke-virtual {v3}, Lvl7;->B()I

    move-result v2

    if-ge v2, v8, :cond_154

    const-string v2, "Incomplete alpha command"

    invoke-static {v11, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14e
    move/from16 v2, p3

    move v4, v2

    move/from16 v10, v17

    goto :goto_13d

    :cond_154
    iget-boolean v2, v0, Lia5;->e:Z

    if-nez v2, :cond_15e

    const-string v2, "Ignoring alpha command before color command"

    invoke-static {v11, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14e

    :cond_15e
    invoke-virtual {v3}, Lvl7;->I()I

    move-result v2

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v4

    shr-int/lit8 v5, v2, 0x4

    aget v10, v7, v6

    const v13, 0xffffff

    and-int/2addr v10, v13

    mul-int/lit8 v5, v5, 0x11

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v10

    aput v5, v7, v6

    aget v5, v7, v8

    and-int/lit8 v2, v2, 0xf

    and-int/2addr v5, v13

    mul-int/lit8 v2, v2, 0x11

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v5

    aput v2, v7, v8

    aget v2, v7, v17

    shr-int/lit8 v5, v4, 0x4

    and-int/2addr v2, v13

    mul-int/lit8 v5, v5, 0x11

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v2, v5

    aput v2, v7, v17

    aget v2, v7, p3

    and-int/lit8 v4, v4, 0xf

    and-int/2addr v2, v13

    mul-int/lit8 v4, v4, 0x11

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v2, v4

    aput v2, v7, p3

    goto :goto_138

    :pswitch_19a
    move/from16 v17, v10

    invoke-virtual {v3}, Lvl7;->B()I

    move-result v2

    if-ge v2, v8, :cond_1a8

    const-string v2, "Incomplete color command"

    invoke-static {v11, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14e

    :cond_1a8
    invoke-virtual {v3}, Lvl7;->I()I

    move-result v2

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v4

    iget-object v5, v0, Lia5;->f:[I

    shr-int/lit8 v10, v2, 0x4

    array-length v13, v5

    if-lt v10, v13, :cond_1b9

    move/from16 v10, p3

    :cond_1b9
    aget v10, v5, v10

    aput v10, v7, v6

    and-int/lit8 v2, v2, 0xf

    array-length v6, v5

    if-lt v2, v6, :cond_1c4

    move/from16 v2, p3

    :cond_1c4
    aget v2, v5, v2

    aput v2, v7, v8

    shr-int/lit8 v2, v4, 0x4

    array-length v6, v5

    if-lt v2, v6, :cond_1cf

    move/from16 v2, p3

    :cond_1cf
    aget v2, v5, v2

    aput v2, v7, v17

    and-int/lit8 v2, v4, 0xf

    array-length v4, v5

    if-lt v2, v4, :cond_1da

    move/from16 v2, p3

    :cond_1da
    aget v2, v5, v2

    aput v2, v7, p3

    move/from16 v2, v17

    iput-boolean v2, v0, Lia5;->e:Z

    :goto_1e2
    move/from16 v4, p3

    const/4 v2, 0x1

    const/4 v6, -0x1

    const/4 v10, 0x1

    goto/16 :goto_13e

    :pswitch_1e9
    iput-wide v4, v0, Lia5;->c:J

    goto :goto_1e2

    :pswitch_1ec
    iput-wide v4, v0, Lia5;->b:J

    goto :goto_1e2

    :pswitch_1ef
    move/from16 v4, p3

    const/4 v2, 0x1

    const/4 v6, -0x1

    const/4 v10, 0x1

    goto/16 :goto_a9

    :cond_1f6
    move/from16 p3, v4

    if-eqz v12, :cond_1fd

    invoke-virtual {v3, v15}, Lvl7;->D(I)V

    :cond_1fd
    :goto_1fd
    if-nez v12, :cond_2d1

    :goto_1ff
    iget-wide v1, v0, Lia5;->c:J

    iget-object v4, v0, Lia5;->f:[I

    if-eqz v4, :cond_2a0

    iget-boolean v4, v0, Lia5;->d:Z

    if-eqz v4, :cond_2a0

    iget-boolean v4, v0, Lia5;->e:Z

    if-eqz v4, :cond_2a0

    iget-object v4, v0, Lia5;->i:Landroid/graphics/Rect;

    if-eqz v4, :cond_2a0

    iget v5, v0, Lia5;->j:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2a0

    iget v5, v0, Lia5;->k:I

    if-eq v5, v6, :cond_2a0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lt v4, v8, :cond_2a0

    iget-object v4, v0, Lia5;->i:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v8, :cond_22a

    goto/16 :goto_2a0

    :cond_22a
    iget-object v4, v0, Lia5;->i:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v5

    new-array v5, v6, [I

    new-instance v6, Lvj7;

    invoke-direct {v6}, Lvj7;-><init>()V

    iget v7, v0, Lia5;->j:I

    invoke-virtual {v3, v7}, Lvl7;->D(I)V

    invoke-virtual {v6, v3}, Lvj7;->a(Lvl7;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10, v4, v5}, Lia5;->d(Lvj7;ZLandroid/graphics/Rect;[I)V

    iget v7, v0, Lia5;->k:I

    invoke-virtual {v3, v7}, Lvl7;->D(I)V

    invoke-virtual {v6, v3}, Lvj7;->a(Lvl7;)V

    move/from16 v12, p3

    invoke-virtual {v0, v6, v12, v4, v5}, Lia5;->d(Lvj7;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    iget v3, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, v0, Lia5;->g:I

    int-to-float v5, v5

    div-float v16, v3, v5

    iget v3, v4, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v5, v0, Lia5;->h:I

    int-to-float v5, v5

    div-float v13, v3, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v5, v0, Lia5;->g:I

    int-to-float v5, v5

    div-float v20, v3, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lia5;->h:I

    int-to-float v4, v4

    div-float v21, v3, v4

    new-instance v8, Li17;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, -0x80000000

    const v19, -0x800001

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v11, v10

    move/from16 v22, v18

    invoke-direct/range {v8 .. v24}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    move-object v5, v8

    goto :goto_2a1

    :cond_2a0
    :goto_2a0
    const/4 v5, 0x0

    :goto_2a1
    cmp-long v1, v1, p0

    if-eqz v1, :cond_2b8

    iget-wide v1, v0, Lia5;->b:J

    cmp-long v3, v1, p0

    if-eqz v3, :cond_2b5

    iget-wide v3, v0, Lia5;->c:J

    cmp-long v6, v3, v1

    if-lez v6, :cond_2b5

    sub-long v1, v3, v1

    :goto_2b3
    move-wide v10, v1

    goto :goto_2ba

    :cond_2b5
    iget-wide v1, v0, Lia5;->c:J

    goto :goto_2b3

    :cond_2b8
    move-wide/from16 v10, p0

    :goto_2ba
    new-instance v6, Lbz5;

    if-eqz v5, :cond_2c4

    invoke-static {v5}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    :goto_2c2
    move-object v7, v1

    goto :goto_2c9

    :cond_2c4
    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    goto :goto_2c2

    :goto_2c9
    iget-wide v8, v0, Lia5;->b:J

    invoke-direct/range {v6 .. v11}, Lbz5;-><init>(Ljava/util/List;JJ)V

    :goto_2ce
    move-object/from16 v0, p4

    goto :goto_2dd

    :cond_2d1
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v10, 0x1

    move-wide/from16 v1, p0

    move/from16 v4, p3

    goto/16 :goto_79

    :cond_2da
    :goto_2da
    sget-object v6, Lf06;->e:Lbz5;

    goto :goto_2ce

    :goto_2dd
    invoke-virtual {v0, v6}, Lbb0;->zza(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_2e2
    .packed-switch 0x0
        :pswitch_1ef
        :pswitch_1ec
        :pswitch_1e9
        :pswitch_19a
        :pswitch_141
        :pswitch_f3
        :pswitch_d7
    .end packed-switch
.end method
