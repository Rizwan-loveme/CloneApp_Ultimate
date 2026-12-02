.class public final Lcb2;
.super Lbz6;


# static fields
.field public static final q:Lft1;

.field public static final r:Lft1;


# instance fields
.field public final p:Lft1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lft1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lft1;-><init>(B)V

    sput-object v0, Lcb2;->q:Lft1;

    new-instance v0, Lft1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lft1;-><init>(B)V

    sput-object v0, Lcb2;->r:Lft1;

    return-void
.end method

.method public constructor <init>(Lft1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb2;->p:Lft1;

    return-void
.end method

.method public static S(Ldi3;II)Lrd;
    .registers 10

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v0

    invoke-static {v0}, Lcb2;->h0(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Ldi3;->k([BII)V

    const-string p0, "image/"

    const/4 v4, 0x2

    if-ne p2, v4, :cond_39

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "image/jpg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_37

    const-string p0, "image/jpeg"

    :cond_37
    move p2, v4

    goto :goto_57

    :cond_39
    invoke-static {v2, v3}, Lcb2;->k0([BI)I

    move-result p2

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v3, p2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2f

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_56

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_57

    :cond_56
    move-object p0, v3

    :goto_57
    add-int/lit8 v3, p2, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p2, v4

    invoke-static {p2, v0, v2}, Lcb2;->j0(II[B)I

    move-result v4

    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p2

    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcb2;->g0(I)I

    move-result p2

    add-int/2addr p2, v4

    if-gt p1, p2, :cond_73

    sget-object p1, Lx35;->b:[B

    goto :goto_77

    :cond_73
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    :goto_77
    new-instance p2, Lrd;

    invoke-direct {p2, p0, v5, v3, p1}, Lrd;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p2
.end method

.method public static T(Ldi3;IIZILft1;)Lkc0;
    .registers 20

    iget v0, p0, Ldi3;->b:I

    iget-object v1, p0, Ldi3;->a:[B

    invoke-static {v1, v0}, Lcb2;->k0([BI)I

    move-result v1

    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Ldi3;->a:[B

    sub-int v4, v1, v0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v4

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v5

    if-le v4, v5, :cond_24

    const/4 p0, 0x0

    return-object p0

    :cond_24
    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    cmp-long v8, v1, v6

    const-wide/16 v9, -0x1

    if-nez v8, :cond_34

    move-wide v1, v9

    :cond_34
    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-nez v6, :cond_3e

    move-wide v8, v9

    goto :goto_3f

    :cond_3e
    move-wide v8, v11

    :goto_3f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    :cond_45
    :goto_45
    iget v7, p0, Ldi3;->b:I

    if-ge v7, v0, :cond_5b

    move/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v7, p0, v10, v11, v12}, Lcb2;->W(ILdi3;ZILft1;)Ldb2;

    move-result-object v13

    if-eqz v13, :cond_45

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_5b
    const/4 p0, 0x0

    new-array p0, p0, [Ldb2;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, [Ldb2;

    move-wide v6, v1

    new-instance v2, Lkc0;

    invoke-direct/range {v2 .. v10}, Lkc0;-><init>(Ljava/lang/String;IIJJ[Ldb2;)V

    return-object v2
.end method

.method public static U(Ldi3;IIZILft1;)Lmc0;
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Ldi3;->b:I

    iget-object v2, v0, Ldi3;->a:[B

    invoke-static {v2, v1}, Lcb2;->k0([BI)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, Ldi3;->a:[B

    sub-int v5, v2, v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_25

    move v5, v4

    goto :goto_26

    :cond_25
    move v5, v6

    :goto_26
    and-int/2addr v2, v4

    if-eqz v2, :cond_2b

    move v2, v4

    goto :goto_2c

    :cond_2b
    move v2, v6

    :goto_2c
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v7

    new-array v8, v7, [Ljava/lang/String;

    move v9, v6

    :goto_33
    if-ge v9, v7, :cond_51

    iget v10, v0, Ldi3;->b:I

    iget-object v11, v0, Ldi3;->a:[B

    invoke-static {v11, v10}, Lcb2;->k0([BI)I

    move-result v11

    new-instance v12, Ljava/lang/String;

    iget-object v13, v0, Ldi3;->a:[B

    sub-int v14, v11, v10

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v12, v13, v10, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v12, v8, v9

    add-int/2addr v11, v4

    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_51
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    :cond_58
    :goto_58
    iget v7, v0, Ldi3;->b:I

    if-ge v7, v1, :cond_6e

    move/from16 v7, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v7, v0, v9, v10, v11}, Lcb2;->W(ILdi3;ZILft1;)Ldb2;

    move-result-object v12

    if-eqz v12, :cond_58

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_6e
    new-array v0, v6, [Ldb2;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldb2;

    new-instance v1, Lmc0;

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move/from16 p3, v2

    move-object/from16 p1, v3

    move/from16 p2, v5

    move-object/from16 p4, v8

    invoke-direct/range {p0 .. p5}, Lmc0;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Ldb2;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static V(ILdi3;)Lyg0;
    .registers 9

    const/4 v0, 0x4

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ldi3;->z()I

    move-result v1

    invoke-static {v1}, Lcb2;->h0(I)Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v3}, Ldi3;->k([BII)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    invoke-virtual {p1, v0, v5, p0}, Ldi3;->k([BII)V

    invoke-static {v5, v1, v0}, Lcb2;->j0(II[B)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcb2;->g0(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v3, v1, v0}, Lcb2;->j0(II[B)I

    move-result p0

    invoke-static {v0, v3, p0, v2}, Lcb2;->a0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyg0;

    invoke-direct {v0, v6, p1, p0}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static W(ILdi3;ZILft1;)Ldb2;
    .registers 25

    move/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v7

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v8

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v9

    const/4 v2, 0x3

    if-lt v3, v2, :cond_1b

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v4

    move v10, v4

    goto :goto_1c

    :cond_1b
    const/4 v10, 0x0

    :goto_1c
    const/4 v4, 0x4

    if-ne v3, v4, :cond_3d

    invoke-virtual {v1}, Ldi3;->D()I

    move-result v5

    if-nez p2, :cond_48

    and-int/lit16 v11, v5, 0xff

    shr-int/lit8 v12, v5, 0x8

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x7

    or-int/2addr v11, v12

    shr-int/lit8 v12, v5, 0x10

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0xe

    or-int/2addr v11, v12

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x15

    or-int/2addr v5, v11

    goto :goto_48

    :cond_3d
    if-ne v3, v2, :cond_44

    invoke-virtual {v1}, Ldi3;->D()I

    move-result v5

    goto :goto_48

    :cond_44
    invoke-virtual {v1}, Ldi3;->C()I

    move-result v5

    :cond_48
    :goto_48
    if-lt v3, v2, :cond_4f

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v11

    goto :goto_50

    :cond_4f
    const/4 v11, 0x0

    :goto_50
    const/4 v12, 0x0

    if-nez v7, :cond_63

    if-nez v8, :cond_63

    if-nez v9, :cond_63

    if-nez v10, :cond_63

    if-nez v5, :cond_63

    if-nez v11, :cond_63

    iget v0, v1, Ldi3;->c:I

    invoke-virtual {v1, v0}, Ldi3;->M(I)V

    return-object v12

    :cond_63
    iget v13, v1, Ldi3;->b:I

    add-int/2addr v13, v5

    iget v14, v1, Ldi3;->c:I

    const-string v15, "Id3Decoder"

    if-le v13, v14, :cond_77

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v15, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Ldi3;->c:I

    invoke-virtual {v1, v0}, Ldi3;->M(I)V

    return-object v12

    :cond_77
    move-object/from16 v16, v12

    const/16 v0, 0x4d

    const/16 v4, 0x4f

    const/16 v12, 0x43

    const/4 v2, 0x2

    const/16 v18, 0x1

    if-eqz v6, :cond_c7

    iget-byte v14, v6, Lft1;->a:B

    packed-switch v14, :pswitch_data_286

    if-ne v7, v12, :cond_93

    if-ne v8, v4, :cond_93

    if-ne v9, v0, :cond_93

    if-eq v10, v0, :cond_a1

    if-eq v3, v2, :cond_a1

    :cond_93
    if-ne v7, v0, :cond_c0

    const/16 v14, 0x4c

    if-ne v8, v14, :cond_c0

    if-ne v9, v14, :cond_c0

    const/16 v14, 0x54

    if-eq v10, v14, :cond_a1

    if-ne v3, v2, :cond_c0

    :cond_a1
    :goto_a1
    move/from16 v14, v18

    goto :goto_c1

    :pswitch_a4
    if-ne v3, v2, :cond_b1

    const/16 v14, 0x50

    if-ne v7, v14, :cond_a1

    const/16 v0, 0x49

    if-ne v8, v0, :cond_a1

    if-eq v9, v12, :cond_c0

    goto :goto_a1

    :cond_b1
    const/16 v0, 0x49

    const/16 v4, 0x41

    const/16 v14, 0x50

    if-ne v7, v4, :cond_a1

    if-ne v8, v14, :cond_a1

    if-ne v9, v0, :cond_a1

    if-eq v10, v12, :cond_c0

    goto :goto_a1

    :cond_c0
    :pswitch_c0
    const/4 v14, 0x0

    :goto_c1
    if-nez v14, :cond_c7

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    return-object v16

    :cond_c7
    const/4 v0, 0x3

    if-ne v3, v0, :cond_e7

    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_d1

    move/from16 v0, v18

    goto :goto_d2

    :cond_d1
    const/4 v0, 0x0

    :goto_d2
    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_d9

    move/from16 v4, v18

    goto :goto_da

    :cond_d9
    const/4 v4, 0x0

    :goto_da
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_e1

    move/from16 v11, v18

    goto :goto_e2

    :cond_e1
    const/4 v11, 0x0

    :goto_e2
    move v14, v11

    const/16 v17, 0x0

    move v11, v0

    goto :goto_120

    :cond_e7
    const/4 v0, 0x4

    if-ne v3, v0, :cond_11a

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_f1

    move/from16 v0, v18

    goto :goto_f2

    :cond_f1
    const/4 v0, 0x0

    :goto_f2
    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_f9

    move/from16 v4, v18

    goto :goto_fa

    :cond_f9
    const/4 v4, 0x0

    :goto_fa
    and-int/lit8 v14, v11, 0x4

    if-eqz v14, :cond_101

    move/from16 v14, v18

    goto :goto_102

    :cond_101
    const/4 v14, 0x0

    :goto_102
    and-int/lit8 v17, v11, 0x2

    if-eqz v17, :cond_109

    move/from16 v17, v18

    goto :goto_10b

    :cond_109
    const/16 v17, 0x0

    :goto_10b
    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_112

    move/from16 v11, v18

    goto :goto_113

    :cond_112
    const/4 v11, 0x0

    :goto_113
    move/from16 v19, v14

    move v14, v0

    move v0, v4

    move/from16 v4, v19

    goto :goto_120

    :cond_11a
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_120
    if-nez v0, :cond_27d

    if-eqz v4, :cond_126

    goto/16 :goto_27d

    :cond_126
    if-eqz v14, :cond_12f

    add-int/lit8 v5, v5, -0x1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ldi3;->N(I)V

    :cond_12f
    if-eqz v11, :cond_137

    add-int/lit8 v5, v5, -0x4

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ldi3;->N(I)V

    :cond_137
    if-eqz v17, :cond_13d

    invoke-static {v5, v1}, Lcb2;->l0(ILdi3;)I

    move-result v5

    :cond_13d
    const/16 v0, 0x58

    const/16 v14, 0x54

    if-ne v7, v14, :cond_15f

    if-ne v8, v0, :cond_14c

    if-ne v9, v0, :cond_14c

    if-eq v3, v2, :cond_14f

    if-ne v10, v0, :cond_14c

    goto :goto_14f

    :cond_14c
    const/16 v14, 0x54

    goto :goto_15f

    :cond_14f
    :goto_14f
    :try_start_14f
    invoke-static {v5, v1}, Lcb2;->d0(ILdi3;)Lmp4;

    move-result-object v0

    :goto_153
    move v2, v5

    goto/16 :goto_24d

    :catchall_156
    move-exception v0

    goto/16 :goto_254

    :catch_159
    move-exception v0

    :goto_15a
    move v2, v5

    goto/16 :goto_258

    :catch_15d
    move-exception v0

    goto :goto_15a

    :cond_15f
    :goto_15f
    if-ne v7, v14, :cond_16a

    invoke-static {v3, v7, v8, v9, v10}, Lcb2;->i0(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcb2;->b0(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v0

    goto :goto_153

    :cond_16a
    const/16 v4, 0x57

    if-ne v7, v4, :cond_17b

    if-ne v8, v0, :cond_17b

    if-ne v9, v0, :cond_17b

    if-eq v3, v2, :cond_176

    if-ne v10, v0, :cond_17b

    :cond_176
    invoke-static {v5, v1}, Lcb2;->f0(ILdi3;)Lt25;

    move-result-object v0

    goto :goto_153

    :cond_17b
    if-ne v7, v4, :cond_186

    invoke-static {v3, v7, v8, v9, v10}, Lcb2;->i0(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcb2;->e0(ILdi3;Ljava/lang/String;)Lt25;

    move-result-object v0

    goto :goto_153

    :cond_186
    const/16 v0, 0x50

    if-ne v7, v0, :cond_19b

    const/16 v0, 0x52

    if-ne v8, v0, :cond_19b

    const/16 v0, 0x49

    if-ne v9, v0, :cond_19b

    const/16 v0, 0x56

    if-ne v10, v0, :cond_19b

    invoke-static {v5, v1}, Lcb2;->Z(ILdi3;)Lko3;

    move-result-object v0

    goto :goto_153

    :cond_19b
    const/16 v0, 0x47

    if-ne v7, v0, :cond_1b2

    const/16 v0, 0x45

    if-ne v8, v0, :cond_1b2

    const/16 v0, 0x4f

    if-ne v9, v0, :cond_1b2

    const/16 v0, 0x42

    if-eq v10, v0, :cond_1ad

    if-ne v3, v2, :cond_1b2

    :cond_1ad
    invoke-static {v5, v1}, Lcb2;->X(ILdi3;)Lcs1;

    move-result-object v0

    goto :goto_153

    :cond_1b2
    const/16 v0, 0x50

    if-ne v3, v2, :cond_1bf

    if-ne v7, v0, :cond_1d0

    const/16 v4, 0x49

    if-ne v8, v4, :cond_1d0

    if-ne v9, v12, :cond_1d0

    goto :goto_1cb

    :cond_1bf
    const/16 v4, 0x49

    const/16 v11, 0x41

    if-ne v7, v11, :cond_1d0

    if-ne v8, v0, :cond_1d0

    if-ne v9, v4, :cond_1d0

    if-ne v10, v12, :cond_1d0

    :goto_1cb
    invoke-static {v1, v5, v3}, Lcb2;->S(Ldi3;II)Lrd;

    move-result-object v0

    goto :goto_153

    :cond_1d0
    const/16 v0, 0x4f

    if-ne v7, v12, :cond_1e4

    if-ne v8, v0, :cond_1e4

    const/16 v4, 0x4d

    if-ne v9, v4, :cond_1e4

    if-eq v10, v4, :cond_1de

    if-ne v3, v2, :cond_1e4

    :cond_1de
    invoke-static {v5, v1}, Lcb2;->V(ILdi3;)Lyg0;

    move-result-object v0
    :try_end_1e2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14f .. :try_end_1e2} :catch_15d
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_1e2} :catch_159
    .catchall {:try_start_14f .. :try_end_1e2} :catchall_156

    goto/16 :goto_153

    :cond_1e4
    if-ne v7, v12, :cond_20c

    const/16 v2, 0x48

    if-ne v8, v2, :cond_20c

    const/16 v11, 0x41

    if-ne v9, v11, :cond_20c

    const/16 v2, 0x50

    if-ne v10, v2, :cond_20c

    move/from16 v4, p2

    move v2, v5

    move/from16 v5, p3

    :try_start_1f7
    invoke-static/range {v1 .. v6}, Lcb2;->T(Ldi3;IIZILft1;)Lkc0;

    move-result-object v0
    :try_end_1fb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f7 .. :try_end_1fb} :catch_20a
    .catch Ljava/lang/Exception; {:try_start_1f7 .. :try_end_1fb} :catch_204
    .catchall {:try_start_1f7 .. :try_end_1fb} :catchall_200

    move/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_24d

    :catchall_200
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_254

    :catch_204
    move-exception v0

    :goto_205
    move/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_258

    :catch_20a
    move-exception v0

    goto :goto_205

    :cond_20c
    move v2, v5

    if-ne v7, v12, :cond_228

    if-ne v8, v14, :cond_228

    if-ne v9, v0, :cond_228

    if-ne v10, v12, :cond_228

    move/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    :try_start_21f
    invoke-static/range {v1 .. v6}, Lcb2;->U(Ldi3;IIZILft1;)Lmc0;

    move-result-object v0

    goto :goto_24d

    :catch_224
    move-exception v0

    goto :goto_258

    :catch_226
    move-exception v0

    goto :goto_258

    :cond_228
    move/from16 v3, p0

    move-object/from16 v1, p1

    const/16 v4, 0x4d

    if-ne v7, v4, :cond_23d

    const/16 v0, 0x4c

    if-ne v8, v0, :cond_23d

    if-ne v9, v0, :cond_23d

    if-ne v10, v14, :cond_23d

    invoke-static {v2, v1}, Lcb2;->Y(ILdi3;)Lb43;

    move-result-object v0

    goto :goto_24d

    :cond_23d
    invoke-static {v3, v7, v8, v9, v10}, Lcb2;->i0(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2}, Ldi3;->k([BII)V

    new-instance v5, Let;

    invoke-direct {v5, v0, v4}, Let;-><init>(Ljava/lang/String;[B)V
    :try_end_24c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21f .. :try_end_24c} :catch_226
    .catch Ljava/lang/Exception; {:try_start_21f .. :try_end_24c} :catch_224
    .catchall {:try_start_21f .. :try_end_24c} :catchall_156

    move-object v0, v5

    :goto_24d
    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    move-object v12, v0

    move-object/from16 v0, v16

    goto :goto_25d

    :goto_254
    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    throw v0

    :goto_258
    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    move-object/from16 v12, v16

    :goto_25d
    if-nez v12, :cond_27c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to decode frame: id="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v7, v8, v9, v10}, Lcb2;->i0(IIIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", frameSize="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27c
    return-object v12

    :cond_27d
    :goto_27d
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v15, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    return-object v16

    :pswitch_data_286
    .packed-switch 0x8
        :pswitch_c0
        :pswitch_a4
    .end packed-switch
.end method

.method public static X(ILdi3;)Lcs1;
    .registers 8

    invoke-virtual {p1}, Ldi3;->z()I

    move-result v0

    invoke-static {v0}, Lcb2;->h0(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    new-array v2, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, p0}, Ldi3;->k([BII)V

    invoke-static {v2, v3}, Lcb2;->k0([BI)I

    move-result p1

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, v0, v2}, Lcb2;->j0(II[B)I

    move-result v4

    invoke-static {v2, p1, v4, v1}, Lcb2;->a0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcb2;->g0(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v5, v0, v2}, Lcb2;->j0(II[B)I

    move-result v4

    invoke-static {v2, v5, v4, v1}, Lcb2;->a0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcb2;->g0(I)I

    move-result v0

    add-int/2addr v0, v4

    if-gt p0, v0, :cond_40

    sget-object p0, Lx35;->b:[B

    goto :goto_44

    :cond_40
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_44
    new-instance v0, Lcs1;

    invoke-direct {v0, v3, p1, v1, p0}, Lcs1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static Y(ILdi3;)Lb43;
    .registers 12

    invoke-virtual {p1}, Ldi3;->G()I

    move-result v1

    invoke-virtual {p1}, Ldi3;->C()I

    move-result v2

    invoke-virtual {p1}, Ldi3;->C()I

    move-result v5

    invoke-virtual {p1}, Ldi3;->z()I

    move-result v0

    invoke-virtual {p1}, Ldi3;->z()I

    move-result v3

    new-instance v4, Lib0;

    invoke-direct {v4}, Lib0;-><init>()V

    invoke-virtual {v4, p1}, Lib0;->m(Ldi3;)V

    add-int/lit8 p0, p0, -0xa

    mul-int/lit8 p0, p0, 0x8

    add-int p1, v0, v3

    div-int/2addr p0, p1

    move p1, v3

    new-array v3, p0, [I

    move-object v6, v4

    new-array v4, p0, [I

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, p0, :cond_3b

    invoke-virtual {v6, v0}, Lib0;->h(I)I

    move-result v8

    invoke-virtual {v6, p1}, Lib0;->h(I)I

    move-result v9

    aput v8, v3, v7

    aput v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_3b
    new-instance v0, Lb43;

    invoke-direct/range {v0 .. v5}, Lb43;-><init>(II[I[II)V

    return-object v0
.end method

.method public static Z(ILdi3;)Lko3;
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ldi3;->k([BII)V

    invoke-static {v0, v1}, Lcb2;->k0([BI)I

    move-result p1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 p1, p1, 0x1

    if-gt p0, p1, :cond_18

    sget-object p0, Lx35;->b:[B

    goto :goto_1c

    :cond_18
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_1c
    new-instance p1, Lko3;

    invoke-direct {p1, v2, p0}, Lko3;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method public static a0([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    if-le p2, p1, :cond_d

    array-length v0, p0

    if-le p2, v0, :cond_6

    goto :goto_d

    :cond_6
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method

.method public static b0(ILdi3;Ljava/lang/String;)Lmp4;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p1}, Ldi3;->z()I

    move-result v2

    sub-int/2addr p0, v1

    new-array v1, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, p0}, Ldi3;->k([BII)V

    invoke-static {v2, v3, v1}, Lcb2;->c0(II[B)Lhw3;

    move-result-object p0

    new-instance p1, Lmp4;

    invoke-direct {p1, p2, v0, p0}, Lmp4;-><init>(Ljava/lang/String;Ljava/lang/String;Lhw3;)V

    return-object p1
.end method

.method public static c0(II[B)Lhw3;
    .registers 9

    array-length v0, p2

    const-string v1, ""

    if-lt p1, v0, :cond_a

    invoke-static {v1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    invoke-static {p1, p0, p2}, Lcb2;->j0(II[B)I

    move-result v2

    :goto_12
    if-ge p1, v2, :cond_2c

    new-instance v3, Ljava/lang/String;

    sub-int v4, v2, p1

    invoke-static {p0}, Lcb2;->h0(I)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, p2, p1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, Lyc2;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lcb2;->g0(I)I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {p1, p0, p2}, Lcb2;->j0(II[B)I

    move-result v2

    goto :goto_12

    :cond_2c
    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-static {v1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p0

    :cond_3a
    return-object p0
.end method

.method public static d0(ILdi3;)Lmp4;
    .registers 6

    const/4 v0, 0x1

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ldi3;->z()I

    move-result v1

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, Ldi3;->k([BII)V

    invoke-static {v2, v1, v0}, Lcb2;->j0(II[B)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-static {v1}, Lcb2;->h0(I)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcb2;->g0(I)I

    move-result v2

    add-int/2addr v2, p0

    invoke-static {v1, v2, v0}, Lcb2;->c0(II[B)Lhw3;

    move-result-object p0

    new-instance v0, Lmp4;

    const-string v1, "TXXX"

    invoke-direct {v0, v1, p1, p0}, Lmp4;-><init>(Ljava/lang/String;Ljava/lang/String;Lhw3;)V

    return-object v0
.end method

.method public static e0(ILdi3;Ljava/lang/String;)Lt25;
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ldi3;->k([BII)V

    invoke-static {v0, v1}, Lcb2;->k0([BI)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance p0, Lt25;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lt25;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f0(ILdi3;)Lt25;
    .registers 6

    const/4 v0, 0x1

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ldi3;->z()I

    move-result v1

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, Ldi3;->k([BII)V

    invoke-static {v2, v1, v0}, Lcb2;->j0(II[B)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-static {v1}, Lcb2;->h0(I)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcb2;->g0(I)I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {v0, v1}, Lcb2;->k0([BI)I

    move-result p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v1, p0, v2}, Lcb2;->a0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lt25;

    const-string v1, "WXXX"

    invoke-direct {v0, v1, p1, p0}, Lt25;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g0(I)I
    .registers 2

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method public static h0(I)Ljava/nio/charset/Charset;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object p0

    :cond_c
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_f
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_12
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static i0(IIIII)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1c

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j0(II[B)I
    .registers 5

    invoke-static {p2, p0}, Lcb2;->k0([BI)I

    move-result v0

    if-eqz p1, :cond_25

    const/4 v1, 0x3

    if-ne p1, v1, :cond_a

    goto :goto_25

    :cond_a
    :goto_a
    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    if-ge v0, p1, :cond_23

    sub-int p1, v0, p0

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1c

    add-int/lit8 p1, v0, 0x1

    aget-byte p1, p2, p1

    if-nez p1, :cond_1c

    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lcb2;->k0([BI)I

    move-result v0

    goto :goto_a

    :cond_23
    array-length p0, p2

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public static k0([BI)I
    .registers 3

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_b

    aget-byte v0, p0, p1

    if-nez v0, :cond_8

    return p1

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_b
    array-length p0, p0

    return p0
.end method

.method public static l0(ILdi3;)I
    .registers 7

    iget-object v0, p1, Ldi3;->a:[B

    iget p1, p1, Ldi3;->b:I

    move v1, p1

    :goto_5
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_25

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_23

    aget-byte v3, v0, v2

    if-nez v3, :cond_23

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_23
    move v1, v2

    goto :goto_5

    :cond_25
    return p0
.end method

.method public static m0(Ldi3;IIZ)Z
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Ldi3;->b:I

    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_ac

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_23

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v7

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v8

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v10

    goto :goto_2d

    :catchall_20
    move-exception v0

    goto/16 :goto_b0

    :cond_23
    invoke-virtual {v1}, Ldi3;->C()I

    move-result v7

    invoke-virtual {v1}, Ldi3;->C()I

    move-result v8
    :try_end_2b
    .catchall {:try_start_6 .. :try_end_2b} :catchall_20

    int-to-long v8, v8

    move v10, v6

    :goto_2d
    const-wide/16 v11, 0x0

    if-nez v7, :cond_3b

    cmp-long v7, v8, v11

    if-nez v7, :cond_3b

    if-nez v10, :cond_3b

    invoke-virtual {v1, v2}, Ldi3;->M(I)V

    return v4

    :cond_3b
    const/4 v7, 0x4

    if-ne v0, v7, :cond_6c

    if-nez p3, :cond_6c

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_4c

    invoke-virtual {v1, v2}, Ldi3;->M(I)V

    return v6

    :cond_4c
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_6c
    if-ne v0, v7, :cond_7c

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_74

    move v3, v4

    goto :goto_75

    :cond_74
    move v3, v6

    :goto_75
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_7a

    goto :goto_8c

    :cond_7a
    move v4, v6

    goto :goto_8c

    :cond_7c
    if-ne v0, v3, :cond_8a

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_84

    move v3, v4

    goto :goto_85

    :cond_84
    move v3, v6

    :goto_85
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_7a

    goto :goto_8c

    :cond_8a
    move v3, v6

    move v4, v3

    :goto_8c
    if-eqz v4, :cond_90

    add-int/lit8 v3, v3, 0x4

    :cond_90
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_99

    invoke-virtual {v1, v2}, Ldi3;->M(I)V

    return v6

    :cond_99
    :try_start_99
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v3
    :try_end_9d
    .catchall {:try_start_99 .. :try_end_9d} :catchall_20

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_a6

    invoke-virtual {v1, v2}, Ldi3;->M(I)V

    return v6

    :cond_a6
    long-to-int v3, v8

    :try_start_a7
    invoke-virtual {v1, v3}, Ldi3;->N(I)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_20

    goto/16 :goto_6

    :cond_ac
    invoke-virtual {v1, v2}, Ldi3;->M(I)V

    return v4

    :goto_b0
    invoke-virtual {v1, v2}, Ldi3;->M(I)V

    throw v0
.end method


# virtual methods
.method public final R(I[B)Lu23;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ldi3;

    invoke-direct {v1, p2, p1}, Ldi3;-><init>([BI)V

    invoke-virtual {v1}, Ldi3;->a()I

    move-result p1

    const/4 p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "Id3Decoder"

    const/16 v7, 0xa

    if-ge p1, v7, :cond_21

    const-string p1, "Data too short to be an ID3 tag"

    invoke-static {v6, p1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    move-object v10, v5

    goto/16 :goto_9d

    :cond_21
    invoke-virtual {v1}, Ldi3;->C()I

    move-result p1

    const v8, 0x494433

    if-eq p1, v8, :cond_42

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v8, "%06X"

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_42
    invoke-virtual {v1}, Ldi3;->z()I

    move-result p1

    if-lt p1, p2, :cond_97

    if-gt p1, v4, :cond_97

    invoke-virtual {v1, v3}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v8

    invoke-virtual {v1}, Ldi3;->y()I

    move-result v9

    if-ne p1, p2, :cond_61

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_88

    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v6, p1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_61
    const/4 v10, 0x3

    if-ne p1, v10, :cond_72

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_88

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v10

    invoke-virtual {v1, v10}, Ldi3;->N(I)V

    add-int/2addr v10, v4

    sub-int/2addr v9, v10

    goto :goto_88

    :cond_72
    if-ne p1, v4, :cond_88

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_82

    invoke-virtual {v1}, Ldi3;->y()I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    invoke-virtual {v1, v11}, Ldi3;->N(I)V

    sub-int/2addr v9, v10

    :cond_82
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_88

    add-int/lit8 v9, v9, -0xa

    :cond_88
    :goto_88
    if-ge p1, v4, :cond_90

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_90

    move v8, v3

    goto :goto_91

    :cond_90
    move v8, v2

    :goto_91
    new-instance v10, Lbb2;

    invoke-direct {v10, p1, v8, v9}, Lbb2;-><init>(IZI)V

    goto :goto_9d

    :cond_97
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {p1, v8, v6}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :goto_9d
    if-nez v10, :cond_a0

    return-object v5

    :cond_a0
    iget-short p1, v10, Lbb2;->a:S

    iget v8, v1, Ldi3;->b:I

    if-ne p1, p2, :cond_a7

    const/4 v7, 0x6

    :cond_a7
    iget p2, v10, Lbb2;->c:I

    iget-boolean v9, v10, Lbb2;->b:Z

    if-eqz v9, :cond_b1

    invoke-static {p2, v1}, Lcb2;->l0(ILdi3;)I

    move-result p2

    :cond_b1
    add-int/2addr v8, p2

    invoke-virtual {v1, v8}, Ldi3;->L(I)V

    invoke-static {v1, p1, v7, v2}, Lcb2;->m0(Ldi3;IIZ)Z

    move-result p2

    if-nez p2, :cond_cb

    if-ne p1, v4, :cond_c5

    invoke-static {v1, v4, v7, v3}, Lcb2;->m0(Ldi3;IIZ)Z

    move-result p2

    if-eqz p2, :cond_c5

    move v2, v3

    goto :goto_cb

    :cond_c5
    const-string p0, "Failed to validate ID3 tag with majorVersion="

    invoke-static {p1, p0, v6}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_cb
    :goto_cb
    invoke-virtual {v1}, Ldi3;->a()I

    move-result p2

    if-lt p2, v7, :cond_dd

    iget-object p2, p0, Lcb2;->p:Lft1;

    invoke-static {p1, v1, v2, v7, p2}, Lcb2;->W(ILdi3;ZILft1;)Ldb2;

    move-result-object p2

    if-eqz p2, :cond_cb

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cb

    :cond_dd
    new-instance p0, Lu23;

    invoke-direct {p0, v0}, Lu23;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final e(Ly23;Ljava/nio/ByteBuffer;)Lu23;
    .registers 3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcb2;->R(I[B)Lu23;

    move-result-object p0

    return-object p0
.end method
