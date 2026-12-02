.class public final Lja5;
.super Ljava/lang/Object;

# interfaces
.implements Lxj4;


# static fields
.field public static final e:Lwo0;


# instance fields
.field public final a:Ldi3;

.field public final b:Ldi3;

.field public final c:Lia5;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lwo0;

    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lwo0;-><init>(Ljava/util/List;JJ)V

    sput-object v0, Lja5;->e:Lwo0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lja5;->a:Ldi3;

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lja5;->b:Ldi3;

    new-instance v0, Lia5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia5;-><init>(B)V

    iput-object v0, p0, Lja5;->c:Lia5;

    new-instance p0, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lx35;->a:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v3, v1

    :goto_35
    if-ge v3, p1, :cond_c3

    aget-object v4, p0, v3

    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "VobsubParser"

    if-eqz v5, :cond_73

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, Lia5;->f:[I

    move v5, v1

    :goto_55
    array-length v7, v4

    if-ge v5, v7, :cond_bf

    iget-object v7, v0, Lia5;->f:[I

    aget-object v8, v4, v5

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    :try_start_62
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_66
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_66} :catch_67

    goto :goto_6e

    :catch_67
    move-exception v8

    const-string v9, "Parsing color failed"

    invoke-static {v6, v9, v8}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v1

    :goto_6e
    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_55

    :cond_73
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_bf

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "x"

    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_a5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring malformed IDX size line: \'"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bf

    :cond_a5
    :try_start_a5
    aget-object v4, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lia5;->g:I

    const/4 v4, 0x1

    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lia5;->h:I

    iput-boolean v4, v0, Lia5;->d:Z
    :try_end_b8
    .catch Ljava/lang/RuntimeException; {:try_start_a5 .. :try_end_b8} :catch_b9

    goto :goto_bf

    :catch_b9
    move-exception v4

    const-string v5, "Parsing IDX failed"

    invoke-static {v6, v5, v4}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bf
    :goto_bf
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_35

    :cond_c3
    return-void
.end method


# virtual methods
.method public final j([BIILvl0;)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lja5;->a:Ldi3;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Ldi3;->K([BI)V

    invoke-virtual {v3, v1}, Ldi3;->M(I)V

    iget-object v1, v0, Lja5;->d:Ljava/util/zip/Inflater;

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lja5;->d:Ljava/util/zip/Inflater;

    :cond_1b
    sget-object v2, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v2

    if-lez v2, :cond_3a

    invoke-virtual {v3}, Ldi3;->j()I

    move-result v2

    const/16 v4, 0x78

    if-ne v2, v4, :cond_3a

    iget-object v2, v0, Lja5;->b:Ldi3;

    invoke-static {v3, v2, v1}, Lx35;->y(Ldi3;Ldi3;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v2, Ldi3;->a:[B

    iget v2, v2, Ldi3;->c:I

    invoke-virtual {v3, v1, v2}, Ldi3;->K([BI)V

    :cond_3a
    iget-object v0, v0, Lja5;->c:Lia5;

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

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_2ae

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v9

    if-eq v9, v7, :cond_5f

    goto/16 :goto_2ae

    :cond_5f
    iget-object v7, v0, Lia5;->f:[I

    const/4 v9, 0x1

    const-string v10, "VobsubParser"

    if-nez v7, :cond_71

    const-string v7, "Skipping SPU (no palette)"

    invoke-static {v10, v7}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6b
    move-wide/from16 p0, v1

    move/from16 p3, v4

    goto/16 :goto_1d8

    :cond_71
    iget-boolean v7, v0, Lia5;->d:Z

    if-nez v7, :cond_7b

    const-string v7, "Skipping SPU (no plane)"

    invoke-static {v10, v7}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_7b
    iget v7, v3, Ldi3;->b:I

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v3, v11}, Ldi3;->M(I)V

    :goto_86
    invoke-virtual {v3}, Ldi3;->a()I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_95

    move-wide/from16 p0, v1

    move/from16 p3, v4

    move/from16 v11, p3

    goto/16 :goto_1d6

    :cond_95
    iget v11, v3, Ldi3;->b:I

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v13

    mul-int/lit16 v13, v13, 0x2710

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v14

    add-int/2addr v14, v7

    if-eq v14, v11, :cond_aa

    iget v11, v3, Ldi3;->c:I

    if-ge v14, v11, :cond_aa

    move v11, v9

    goto :goto_ab

    :cond_aa
    move v11, v4

    :goto_ab
    if-eqz v11, :cond_af

    move v15, v14

    goto :goto_b1

    :cond_af
    iget v15, v3, Ldi3;->c:I

    :goto_b1
    move-wide/from16 p0, v1

    move/from16 v16, v9

    :goto_b5
    iget v1, v3, Ldi3;->b:I

    if-ge v1, v15, :cond_1cf

    if-eqz v16, :cond_1cf

    int-to-long v1, v13

    iget-object v5, v0, Lia5;->a:[I

    move/from16 p3, v4

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v4

    const/16 v6, 0xff

    if-eq v4, v6, :cond_d1

    const/4 v6, 0x3

    packed-switch v4, :pswitch_data_2b6

    const-string v1, "Unrecognized command: "

    invoke-static {v4, v1, v10}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_d1
    :goto_d1
    move/from16 v1, p3

    goto/16 :goto_1c7

    :pswitch_d5
    invoke-virtual {v3}, Ldi3;->a()I

    move-result v1

    if-ge v1, v12, :cond_e1

    const-string v1, "Incomplete offsets command"

    invoke-static {v10, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d1

    :cond_e1
    invoke-virtual {v3}, Ldi3;->G()I

    move-result v1

    iput v1, v0, Lia5;->j:I

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v1

    iput v1, v0, Lia5;->k:I

    :goto_ed
    :pswitch_ed
    move v1, v9

    goto/16 :goto_1c7

    :pswitch_f0
    invoke-virtual {v3}, Ldi3;->a()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_fd

    const-string v1, "Incomplete area command"

    invoke-static {v10, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d1

    :cond_fd
    invoke-virtual {v3}, Ldi3;->z()I

    move-result v1

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v2

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v4

    shl-int/2addr v1, v12

    shr-int/lit8 v5, v2, 0x4

    or-int/2addr v1, v5

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v4

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v5

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v6

    shl-int/2addr v4, v12

    shr-int/lit8 v17, v5, 0x4

    or-int v4, v4, v17

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v2, v9

    add-int/2addr v5, v9

    invoke-direct {v6, v1, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v0, Lia5;->i:Landroid/graphics/Rect;

    goto :goto_ed

    :pswitch_132
    invoke-virtual {v3}, Ldi3;->a()I

    move-result v1

    if-ge v1, v8, :cond_13e

    const-string v1, "Incomplete alpha command"

    invoke-static {v10, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d1

    :cond_13e
    iget-boolean v1, v0, Lia5;->e:Z

    if-nez v1, :cond_148

    const-string v1, "Ignoring alpha command before color command"

    invoke-static {v10, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d1

    :cond_148
    invoke-virtual {v3}, Ldi3;->z()I

    move-result v1

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v2

    aget v4, v5, v6

    move/from16 v17, v6

    shr-int/lit8 v6, v1, 0x4

    invoke-static {v4, v6}, Lia5;->c(II)I

    move-result v4

    aput v4, v5, v17

    aget v4, v5, v8

    and-int/lit8 v1, v1, 0xf

    invoke-static {v4, v1}, Lia5;->c(II)I

    move-result v1

    aput v1, v5, v8

    aget v1, v5, v9

    shr-int/lit8 v4, v2, 0x4

    invoke-static {v1, v4}, Lia5;->c(II)I

    move-result v1

    aput v1, v5, v9

    aget v1, v5, p3

    and-int/lit8 v2, v2, 0xf

    invoke-static {v1, v2}, Lia5;->c(II)I

    move-result v1

    aput v1, v5, p3

    goto/16 :goto_ed

    :pswitch_17c
    move/from16 v17, v6

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v1

    if-ge v1, v8, :cond_18b

    const-string v1, "Incomplete color command"

    invoke-static {v10, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d1

    :cond_18b
    invoke-virtual {v3}, Ldi3;->z()I

    move-result v1

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v2

    iget-object v4, v0, Lia5;->f:[I

    shr-int/lit8 v6, v1, 0x4

    invoke-static {v6, v4}, Lia5;->a(I[I)I

    move-result v4

    aput v4, v5, v17

    iget-object v4, v0, Lia5;->f:[I

    and-int/lit8 v1, v1, 0xf

    invoke-static {v1, v4}, Lia5;->a(I[I)I

    move-result v1

    aput v1, v5, v8

    iget-object v1, v0, Lia5;->f:[I

    shr-int/lit8 v4, v2, 0x4

    invoke-static {v4, v1}, Lia5;->a(I[I)I

    move-result v1

    aput v1, v5, v9

    iget-object v1, v0, Lia5;->f:[I

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2, v1}, Lia5;->a(I[I)I

    move-result v1

    aput v1, v5, p3

    iput-boolean v9, v0, Lia5;->e:Z

    goto/16 :goto_ed

    :pswitch_1bf
    iput-wide v1, v0, Lia5;->c:J

    goto/16 :goto_ed

    :pswitch_1c3
    iput-wide v1, v0, Lia5;->b:J

    goto/16 :goto_ed

    :goto_1c7
    move/from16 v4, p3

    move/from16 v16, v1

    const/4 v5, 0x0

    const/4 v6, -0x1

    goto/16 :goto_b5

    :cond_1cf
    move/from16 p3, v4

    if-eqz v11, :cond_1d6

    invoke-virtual {v3, v14}, Ldi3;->M(I)V

    :cond_1d6
    :goto_1d6
    if-nez v11, :cond_2a6

    :goto_1d8
    iget-object v1, v0, Lia5;->f:[I

    if-eqz v1, :cond_279

    iget-boolean v1, v0, Lia5;->d:Z

    if-eqz v1, :cond_279

    iget-boolean v1, v0, Lia5;->e:Z

    if-eqz v1, :cond_279

    iget-object v1, v0, Lia5;->i:Landroid/graphics/Rect;

    if-eqz v1, :cond_279

    iget v2, v0, Lia5;->j:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_279

    iget v2, v0, Lia5;->k:I

    if-eq v2, v4, :cond_279

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lt v1, v8, :cond_279

    iget-object v1, v0, Lia5;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-ge v1, v8, :cond_201

    goto/16 :goto_279

    :cond_201
    iget-object v1, v0, Lia5;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v2

    new-array v2, v4, [I

    new-instance v4, Lib0;

    invoke-direct {v4}, Lib0;-><init>()V

    iget v5, v0, Lia5;->j:I

    invoke-virtual {v3, v5}, Ldi3;->M(I)V

    invoke-virtual {v4, v3}, Lib0;->m(Ldi3;)V

    invoke-virtual {v0, v4, v9, v1, v2}, Lia5;->b(Lib0;ZLandroid/graphics/Rect;[I)V

    iget v5, v0, Lia5;->k:I

    invoke-virtual {v3, v5}, Ldi3;->M(I)V

    invoke-virtual {v4, v3}, Lib0;->m(Ldi3;)V

    move/from16 v5, p3

    invoke-virtual {v0, v4, v5, v1, v2}, Lia5;->b(Lib0;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Lia5;->g:I

    int-to-float v3, v3

    div-float v14, v2, v3

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Lia5;->h:I

    int-to-float v3, v3

    div-float v11, v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lia5;->g:I

    int-to-float v3, v3

    div-float v18, v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lia5;->h:I

    int-to-float v2, v2

    div-float v19, v1, v2

    new-instance v6, Lto0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const v17, -0x800001

    const/16 v20, 0x0

    const/high16 v21, -0x1000000

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v8

    move/from16 v22, v16

    invoke-direct/range {v6 .. v24}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v5, v6

    goto :goto_27a

    :cond_279
    :goto_279
    const/4 v5, 0x0

    :goto_27a
    iget-wide v1, v0, Lia5;->c:J

    cmp-long v3, v1, p0

    if-eqz v3, :cond_28d

    iget-wide v3, v0, Lia5;->b:J

    cmp-long v6, v3, p0

    if-eqz v6, :cond_28b

    cmp-long v6, v1, v3

    if-lez v6, :cond_28b

    sub-long/2addr v1, v3

    :cond_28b
    move-wide v10, v1

    goto :goto_28f

    :cond_28d
    move-wide/from16 v10, p0

    :goto_28f
    new-instance v6, Lwo0;

    if-eqz v5, :cond_299

    invoke-static {v5}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v1

    :goto_297
    move-object v7, v1

    goto :goto_29e

    :cond_299
    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    goto :goto_297

    :goto_29e
    iget-wide v8, v0, Lia5;->b:J

    invoke-direct/range {v6 .. v11}, Lwo0;-><init>(Ljava/util/List;JJ)V

    :goto_2a3
    move-object/from16 v0, p4

    goto :goto_2b1

    :cond_2a6
    const/4 v5, 0x0

    const/4 v6, -0x1

    move-wide/from16 v1, p0

    move/from16 v4, p3

    goto/16 :goto_86

    :cond_2ae
    :goto_2ae
    sget-object v6, Lja5;->e:Lwo0;

    goto :goto_2a3

    :goto_2b1
    invoke-interface {v0, v6}, Lvl0;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_2b6
    .packed-switch 0x0
        :pswitch_ed
        :pswitch_1c3
        :pswitch_1bf
        :pswitch_17c
        :pswitch_132
        :pswitch_f0
        :pswitch_d5
    .end packed-switch
.end method
