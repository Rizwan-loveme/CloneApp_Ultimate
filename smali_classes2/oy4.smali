.class public final Loy4;
.super Ljava/lang/Object;

# interfaces
.implements Lxj4;
.implements Ljz5;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v4, "serif"

    const-string v5, "Serif"

    const/16 v8, 0x1b

    const/16 v9, 0x1a

    const/16 v10, 0x35

    const/16 v11, 0x30

    const/4 v12, 0x1

    const/16 v13, 0x18

    const/16 v14, 0x2b

    const-string v15, "sans-serif"

    const/16 v16, 0xa

    const v2, 0x3f59999a    # 0.85f

    const/16 v17, 0x19

    const/4 v3, -0x1

    const/16 v18, 0x1d

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_15a

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0x1c

    new-instance v7, Ldi3;

    invoke-direct {v7}, Ldi3;-><init>()V

    iput-object v7, v0, Loy4;->g:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v12, :cond_b0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    if-eq v7, v11, :cond_49

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    if-ne v7, v10, :cond_b0

    :cond_49
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    aget-byte v3, v1, v13

    iput v3, v0, Loy4;->b:I

    aget-byte v3, v1, v9

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v13

    aget-byte v7, v1, v8

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v3, v7

    aget-byte v7, v1, v19

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v3, v7

    aget-byte v7, v1, v18

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v3, v7

    iput v3, v0, Loy4;->c:I

    array-length v3, v1

    sub-int/2addr v3, v14

    new-instance v7, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v14, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object v4, v15

    :goto_7e
    iput-object v4, v0, Loy4;->d:Ljava/lang/String;

    aget-byte v3, v1, v17

    mul-int/lit8 v3, v3, 0x14

    iput v3, v0, Loy4;->f:I

    aget-byte v4, v1, v6

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8d

    goto :goto_8e

    :cond_8d
    move v12, v6

    :goto_8e
    iput-boolean v12, v0, Loy4;->a:Z

    if-eqz v12, :cond_ad

    aget-byte v2, v1, v16

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/16 v4, 0xb

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v3

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const v3, 0x3f733333    # 0.95f

    invoke-static {v1, v2, v3}, Lx35;->f(FFF)F

    move-result v1

    iput v1, v0, Loy4;->e:F

    goto :goto_bc

    :cond_ad
    iput v2, v0, Loy4;->e:F

    goto :goto_bc

    :cond_b0
    iput v6, v0, Loy4;->b:I

    iput v3, v0, Loy4;->c:I

    iput-object v15, v0, Loy4;->d:Ljava/lang/String;

    iput-boolean v6, v0, Loy4;->a:Z

    iput v2, v0, Loy4;->e:F

    iput v3, v0, Loy4;->f:I

    :goto_bc
    return-void

    :pswitch_bd
    const/16 v19, 0x1c

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lvl7;

    invoke-direct {v7}, Lvl7;-><init>()V

    iput-object v7, v0, Loy4;->g:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v12, :cond_14c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    if-eq v7, v11, :cond_e1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    if-ne v7, v10, :cond_14c

    :cond_e1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    aget-byte v3, v1, v13

    iput v3, v0, Loy4;->b:I

    aget-byte v3, v1, v9

    and-int/lit16 v3, v3, 0xff

    aget-byte v7, v1, v8

    and-int/lit16 v7, v7, 0xff

    aget-byte v8, v1, v19

    and-int/lit16 v8, v8, 0xff

    aget-byte v9, v1, v18

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v3, v13

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v3, v7

    shl-int/lit8 v7, v8, 0x8

    or-int/2addr v3, v7

    or-int/2addr v3, v9

    iput v3, v0, Loy4;->c:I

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2b

    new-instance v7, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v14, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eq v12, v3, :cond_116

    move-object v4, v15

    :cond_116
    iput-object v4, v0, Loy4;->d:Ljava/lang/String;

    aget-byte v3, v1, v17

    mul-int/lit8 v3, v3, 0x14

    iput v3, v0, Loy4;->f:I

    aget-byte v4, v1, v6

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_125

    goto :goto_126

    :cond_125
    move v12, v6

    :goto_126
    iput-boolean v12, v0, Loy4;->a:Z

    if-eqz v12, :cond_149

    aget-byte v2, v1, v16

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/16 v4, 0xb

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-float v3, v3

    or-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    const v2, 0x3f733333    # 0.95f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Loy4;->e:F

    goto :goto_158

    :cond_149
    iput v2, v0, Loy4;->e:F

    goto :goto_158

    :cond_14c
    iput v6, v0, Loy4;->b:I

    iput v3, v0, Loy4;->c:I

    iput-object v15, v0, Loy4;->d:Ljava/lang/String;

    iput-boolean v6, v0, Loy4;->a:Z

    iput v2, v0, Loy4;->e:F

    iput v3, v0, Loy4;->f:I

    :goto_158
    return-void

    nop

    :pswitch_data_15a
    .packed-switch 0x1
        :pswitch_bd
    .end packed-switch
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 6

    if-eq p1, p2, :cond_13

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    or-int/2addr p1, p2

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 10

    if-eq p1, p2, :cond_40

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_c

    move p5, v1

    goto :goto_d

    :cond_c
    move p5, v0

    :goto_d
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_13

    move v2, v1

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    if-eqz p5, :cond_21

    if-eqz v2, :cond_1d

    const/4 v3, 0x3

    invoke-static {v3, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_27

    :cond_1d
    invoke-static {v1, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_27

    :cond_21
    if-eqz v2, :cond_27

    const/4 v3, 0x2

    invoke-static {v3, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    :cond_27
    :goto_27
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2c

    goto :goto_2d

    :cond_2c
    move v1, v0

    :goto_2d
    if-eqz v1, :cond_37

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_37
    if-nez v1, :cond_40

    if-nez p5, :cond_40

    if-nez v2, :cond_40

    invoke-static {v0, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    :cond_40
    return-void
.end method

.method public static c(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 9

    if-eq p1, p2, :cond_32

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p5, :cond_18

    if-eqz v0, :cond_13

    const/4 v0, 0x3

    invoke-static {v0, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_1e

    :cond_13
    invoke-static {v2, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    :cond_16
    move v2, v1

    goto :goto_1e

    :cond_18
    if-eqz v0, :cond_16

    const/4 v0, 0x2

    invoke-static {v0, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    :goto_1e
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2a

    if-nez p5, :cond_32

    if-nez v2, :cond_32

    invoke-static {v1, p0, p3, p4, p2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    return-void

    :cond_2a
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 7

    if-eq p1, p2, :cond_13

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr p1, p2

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, v0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    return-void
.end method


# virtual methods
.method public j([BIILvl0;)V
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Loy4;->g:Ljava/lang/Object;

    check-cast v3, Ldi3;

    add-int v4, v1, p3

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v4}, Ldi3;->K([BI)V

    invoke-virtual {v3, v1}, Ldi3;->M(I)V

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-lt v1, v6, :cond_1f

    move v1, v4

    goto :goto_20

    :cond_1f
    move v1, v5

    :goto_20
    invoke-static {v1}, Ljo5;->k(Z)V

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, ""

    goto :goto_3f

    :cond_2c
    iget v7, v3, Ldi3;->b:I

    invoke-virtual {v3}, Ldi3;->I()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v3, Ldi3;->b:I

    sub-int/2addr v9, v7

    sub-int/2addr v1, v9

    if-eqz v8, :cond_39

    goto :goto_3b

    :cond_39
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_3b
    invoke-virtual {v3, v1, v8}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5c

    new-instance v8, Lwo0;

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v9, Lhw3;->e:Lhw3;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Lwo0;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v8}, Lvl0;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5c
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/high16 v14, 0xff0000

    iget v10, v0, Loy4;->b:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Loy4;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    iget v10, v0, Loy4;->c:I

    const/4 v11, -0x1

    invoke-static/range {v9 .. v14}, Loy4;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v7, "sans-serif"

    iget-object v8, v0, Loy4;->d:Ljava/lang/String;

    if-eq v8, v7, :cond_8d

    new-instance v7, Landroid/text/style/TypefaceSpan;

    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v8, 0xff0021

    invoke-virtual {v9, v7, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8d
    iget v1, v0, Loy4;->e:F

    :goto_8f
    invoke-virtual {v3}, Ldi3;->a()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_15d

    iget v7, v3, Ldi3;->b:I

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v8

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_12b

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v10

    if-lt v10, v6, :cond_ae

    move v10, v4

    goto :goto_af

    :cond_ae
    move v10, v5

    :goto_af
    invoke-static {v10}, Ljo5;->k(Z)V

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v15

    move v10, v5

    :goto_b7
    if-ge v10, v15, :cond_129

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v11

    const/16 v12, 0xc

    if-lt v11, v12, :cond_c3

    move v11, v4

    goto :goto_c4

    :cond_c3
    move v11, v5

    :goto_c4
    invoke-static {v11}, Ljo5;->k(Z)V

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v12

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v11

    invoke-virtual {v3, v6}, Ldi3;->N(I)V

    move v13, v10

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v10

    invoke-virtual {v3, v4}, Ldi3;->N(I)V

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v16

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-string v4, ")."

    const-string v5, "Tx3gParser"

    if-le v11, v14, :cond_105

    const-string v14, "Truncating styl end ("

    const-string v6, ") to cueText.length() ("

    invoke-static {v11, v14, v6}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    :cond_105
    if-lt v12, v11, :cond_114

    const-string v6, "Ignoring styl with start ("

    const-string v10, ") >= end ("

    invoke-static {v12, v11, v6, v10, v4}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    goto :goto_123

    :cond_114
    move v5, v13

    move v13, v11

    iget v11, v0, Loy4;->b:I

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Loy4;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v11, v0, Loy4;->c:I

    move/from16 v10, v16

    invoke-static/range {v9 .. v14}, Loy4;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_123
    add-int/lit8 v10, v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_b7

    :cond_129
    move v4, v6

    goto :goto_154

    :cond_12b
    const v4, 0x74626f78

    if-ne v10, v4, :cond_153

    iget-boolean v4, v0, Loy4;->a:Z

    if-eqz v4, :cond_153

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_13d

    const/4 v1, 0x1

    goto :goto_13e

    :cond_13d
    const/4 v1, 0x0

    :goto_13e
    invoke-static {v1}, Ljo5;->k(Z)V

    invoke-virtual {v3}, Ldi3;->G()I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, Loy4;->f:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    const/4 v5, 0x0

    const v6, 0x3f733333    # 0.95f

    invoke-static {v1, v5, v6}, Lx35;->f(FFF)F

    move-result v1

    goto :goto_154

    :cond_153
    const/4 v4, 0x2

    :goto_154
    add-int/2addr v7, v8

    invoke-virtual {v3, v7}, Ldi3;->M(I)V

    move v6, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_8f

    :cond_15d
    new-instance v0, Lto0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v12, v11

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v25, v18

    move v14, v1

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v27}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    new-instance v3, Lwo0;

    invoke-static {v9}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v8}, Lwo0;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v3}, Lvl0;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public k([BIILbb0;)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    add-int v3, v1, p3

    iget-object v4, v0, Loy4;->g:Ljava/lang/Object;

    check-cast v4, Lvl7;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Lvl7;->z(I[B)V

    invoke-virtual {v4, v1}, Lvl7;->D(I)V

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_1f

    move v1, v5

    goto :goto_20

    :cond_1f
    move v1, v3

    :goto_20
    invoke-static {v1}, Luv3;->a0(Z)V

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, ""

    goto :goto_3f

    :cond_2c
    iget v7, v4, Lvl7;->b:I

    invoke-virtual {v4}, Lvl7;->q()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v4, Lvl7;->b:I

    sub-int/2addr v9, v7

    if-eqz v8, :cond_38

    goto :goto_3a

    :cond_38
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_3a
    sub-int/2addr v1, v9

    invoke-virtual {v4, v1, v8}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_58

    new-instance v8, Lbz5;

    sget-object v0, Lt88;->b:Lm88;

    sget-object v9, Lt98;->e:Lt98;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, Lbz5;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v2, v8}, Lbb0;->zza(Ljava/lang/Object;)V

    return-void

    :cond_58
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/high16 v14, 0xff0000

    iget v11, v0, Loy4;->b:I

    move v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Loy4;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    move v1, v10

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    iget v11, v0, Loy4;->c:I

    move v10, v11

    const/4 v11, -0x1

    invoke-static/range {v9 .. v14}, Loy4;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    move v7, v10

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-string v10, "sans-serif"

    iget-object v11, v0, Loy4;->d:Ljava/lang/String;

    if-eq v11, v10, :cond_8d

    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v11}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v11, 0xff0021

    invoke-virtual {v9, v10, v3, v8, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8d
    iget v8, v0, Loy4;->e:F

    :goto_8f
    invoke-virtual {v4}, Lvl7;->B()I

    move-result v10

    const/16 v11, 0x8

    if-lt v10, v11, :cond_1d0

    iget v15, v4, Lvl7;->b:I

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v16

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_18c

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v10

    if-lt v10, v6, :cond_ae

    move v10, v5

    goto :goto_af

    :cond_ae
    move v10, v3

    :goto_af
    invoke-static {v10}, Luv3;->a0(Z)V

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v10

    move v11, v3

    :goto_b7
    if-ge v11, v10, :cond_185

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v12

    const/16 v13, 0xc

    if-lt v12, v13, :cond_c3

    move v12, v5

    goto :goto_c4

    :cond_c3
    move v12, v3

    :goto_c4
    invoke-static {v12}, Luv3;->a0(Z)V

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v12

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v13

    invoke-virtual {v4, v6}, Lvl7;->E(I)V

    move v14, v10

    invoke-virtual {v4}, Lvl7;->I()I

    move-result v10

    invoke-virtual {v4, v5}, Lvl7;->E(I)V

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v17

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v5, "Tx3gParser"

    const-string v6, ")."

    if-le v13, v3, :cond_129

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v20, v7

    add-int/lit8 v7, v18, 0x2c

    move/from16 v18, v8

    const/4 v8, 0x2

    invoke-static {v7, v8, v1}, Li60;->f(IILjava/lang/String;)I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Truncating styl end ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") to cueText.length() ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    goto :goto_12f

    :cond_129
    move/from16 v19, v1

    move/from16 v20, v7

    move/from16 v18, v8

    :goto_12f
    if-lt v12, v13, :cond_168

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x24

    const/4 v8, 0x2

    invoke-static {v1, v8, v3}, Li60;->f(IILjava/lang/String;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ignoring styl with start ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") >= end ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v11

    move v1, v14

    move/from16 v11, v20

    goto :goto_177

    :cond_168
    move v1, v14

    const/4 v14, 0x0

    move v3, v11

    move/from16 v11, v19

    invoke-static/range {v9 .. v14}, Loy4;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    move/from16 v10, v17

    move/from16 v11, v20

    invoke-static/range {v9 .. v14}, Loy4;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_177
    add-int/lit8 v3, v3, 0x1

    move v10, v1

    move v7, v11

    move/from16 v8, v18

    move/from16 v1, v19

    const/4 v5, 0x1

    const/4 v6, 0x2

    move v11, v3

    const/4 v3, 0x0

    goto/16 :goto_b7

    :cond_185
    move/from16 v19, v1

    move v11, v7

    move/from16 v18, v8

    move v8, v6

    goto :goto_1c0

    :cond_18c
    move/from16 v19, v1

    move v11, v7

    move/from16 v18, v8

    const v1, 0x74626f78

    if-ne v10, v1, :cond_1bf

    iget-boolean v1, v0, Loy4;->a:Z

    if-eqz v1, :cond_1bf

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v1

    const/4 v8, 0x2

    if-lt v1, v8, :cond_1a3

    const/4 v1, 0x1

    goto :goto_1a4

    :cond_1a3
    const/4 v1, 0x0

    :goto_1a4
    invoke-static {v1}, Luv3;->a0(Z)V

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v1

    int-to-float v1, v1

    sget-object v3, Lur7;->a:Ljava/lang/String;

    iget v3, v0, Loy4;->f:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    const v3, 0x3f733333    # 0.95f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1c2

    :cond_1bf
    const/4 v8, 0x2

    :goto_1c0
    move/from16 v1, v18

    :goto_1c2
    add-int v15, v15, v16

    invoke-virtual {v4, v15}, Lvl7;->D(I)V

    move v6, v8

    move v7, v11

    const/4 v3, 0x0

    const/4 v5, 0x1

    move v8, v1

    move/from16 v1, v19

    goto/16 :goto_8f

    :cond_1d0
    move/from16 v18, v8

    new-instance v0, Li17;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x800001

    move/from16 v14, v18

    const/high16 v18, -0x80000000

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v12, v11

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v18

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v25}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    new-instance v3, Lbz5;

    invoke-static {v9}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, Lbz5;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v2, v3}, Lbb0;->zza(Ljava/lang/Object;)V

    return-void
.end method
