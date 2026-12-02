.class public final Lni0;
.super Ljava/lang/Object;

# interfaces
.implements Lii0;
.implements Lxj4;
.implements Luq3;


# static fields
.field public static final h:Lli0;

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lli0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lli0;-><init>(B)V

    sput-object v0, Lni0;->h:Lli0;

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_22

    sput-object v1, Lni0;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_28

    sput-object v0, Lni0;->j:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    sput-object v0, Lni0;->k:[B

    return-void

    nop

    :array_22
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_28
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2e
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lni0;->a:Ljava/lang/Object;

    iput-object v0, p0, Lni0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lni0;->c:Ljava/lang/Object;

    iput-object v0, p0, Lni0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lni0;->e:Ljava/lang/Object;

    iput-object v0, p0, Lni0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lni0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lll6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljt6;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lni0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lni0;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lni0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lni0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lni0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lni0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfi3;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lsu7;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lni0;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lni0;->a:Ljava/lang/Object;

    iput-object p1, p0, Lni0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lni0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lni0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lni0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lni0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(IILib0;)[B
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    invoke-virtual {p2, p1}, Lib0;->h(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method

.method public static k()[I
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_8
    if-ge v3, v0, :cond_4b

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2c

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_24

    move v7, v5

    goto :goto_25

    :cond_24
    move v7, v2

    :goto_25
    invoke-static {v5, v4, v6, v7}, Lni0;->m(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_48

    :cond_2c
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_34

    move v4, v6

    goto :goto_35

    :cond_34
    move v4, v2

    :goto_35
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3b

    move v7, v6

    goto :goto_3c

    :cond_3b
    move v7, v2

    :goto_3c
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_41

    goto :goto_42

    :cond_41
    move v6, v2

    :goto_42
    invoke-static {v5, v4, v7, v6}, Lni0;->m(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4b
    return-object v1
.end method

.method public static l()[I
    .registers 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_116

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2e

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_23

    goto :goto_24

    :cond_23
    move v5, v2

    :goto_24
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, Lni0;->m(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_2e
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_e1

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_af

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_79

    const/16 v4, 0x88

    if-eq v6, v4, :cond_46

    goto/16 :goto_112

    :cond_46
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_4c

    move v4, v7

    goto :goto_4d

    :cond_4c
    move v4, v2

    :goto_4d
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_53

    move v6, v8

    goto :goto_54

    :cond_53
    move v6, v2

    :goto_54
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_5b

    move v6, v7

    goto :goto_5c

    :cond_5b
    move v6, v2

    :goto_5c
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_62

    move v9, v8

    goto :goto_63

    :cond_62
    move v9, v2

    :goto_63
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_69

    goto :goto_6a

    :cond_69
    move v7, v2

    :goto_6a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_6f

    goto :goto_70

    :cond_6f
    move v8, v2

    :goto_70
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lni0;->m(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_79
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_7f

    move v4, v7

    goto :goto_80

    :cond_7f
    move v4, v2

    :goto_80
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_87

    move v6, v8

    goto :goto_88

    :cond_87
    move v6, v2

    :goto_88
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_8f

    move v6, v7

    goto :goto_90

    :cond_8f
    move v6, v2

    :goto_90
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_97

    move v10, v8

    goto :goto_98

    :cond_97
    move v10, v2

    :goto_98
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_9e

    goto :goto_9f

    :cond_9e
    move v7, v2

    :goto_9f
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a5

    goto :goto_a6

    :cond_a5
    move v8, v2

    :goto_a6
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lni0;->m(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_af
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_b5

    move v4, v8

    goto :goto_b6

    :cond_b5
    move v4, v2

    :goto_b6
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_bc

    move v5, v7

    goto :goto_bd

    :cond_bc
    move v5, v2

    :goto_bd
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_c4

    move v5, v8

    goto :goto_c5

    :cond_c4
    move v5, v2

    :goto_c5
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_cb

    move v6, v7

    goto :goto_cc

    :cond_cb
    move v6, v2

    :goto_cc
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_d2

    goto :goto_d3

    :cond_d2
    move v8, v2

    :goto_d3
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_d8

    goto :goto_d9

    :cond_d8
    move v7, v2

    :goto_d9
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, Lni0;->m(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_112

    :cond_e1
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_e7

    move v4, v8

    goto :goto_e8

    :cond_e7
    move v4, v2

    :goto_e8
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_ee

    move v6, v7

    goto :goto_ef

    :cond_ee
    move v6, v2

    :goto_ef
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_f6

    move v6, v8

    goto :goto_f7

    :cond_f6
    move v6, v2

    :goto_f7
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_fd

    move v9, v7

    goto :goto_fe

    :cond_fd
    move v9, v2

    :goto_fe
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_104

    goto :goto_105

    :cond_104
    move v8, v2

    :goto_105
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_10a

    goto :goto_10b

    :cond_10a
    move v7, v2

    :goto_10b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, Lni0;->m(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_112
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_116
    return-object v1
.end method

.method public static m(IIII)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static n([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, Lib0;

    array-length v2, v0

    invoke-direct {v8, v0, v2}, Lib0;-><init>([BI)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v8}, Lib0;->b()I

    move-result v3

    if-eqz v3, :cond_211

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_209

    const/4 v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    packed-switch v3, :pswitch_data_212

    packed-switch v3, :pswitch_data_21c

    goto/16 :goto_20d

    :pswitch_2f
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, Lni0;->a(IILib0;)[B

    move-result-object v11

    goto/16 :goto_20d

    :pswitch_37
    invoke-static {v6, v13, v8}, Lni0;->a(IILib0;)[B

    move-result-object v10

    goto/16 :goto_20d

    :pswitch_3d
    invoke-static {v6, v6, v8}, Lni0;->a(IILib0;)[B

    move-result-object v12

    goto/16 :goto_20d

    :pswitch_43
    const/4 v3, 0x0

    :goto_44
    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v4

    if-eqz v4, :cond_4f

    move/from16 v16, v3

    move/from16 v17, v15

    goto :goto_75

    :cond_4f
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_68

    invoke-virtual {v8, v5}, Lib0;->h(I)I

    move-result v4

    if-eqz v4, :cond_62

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_75

    :cond_62
    move/from16 v16, v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_75

    :cond_68
    invoke-virtual {v8, v5}, Lib0;->h(I)I

    move-result v4

    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v5

    move/from16 v16, v3

    move/from16 v17, v4

    move v4, v5

    :goto_75
    if-eqz v17, :cond_8e

    if-eqz v7, :cond_8e

    aget v3, p1, v4

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_90

    :cond_8e
    move/from16 v18, v2

    :goto_90
    add-int v2, v18, v17

    if-eqz v16, :cond_96

    goto/16 :goto_20d

    :cond_96
    move/from16 v3, v16

    goto :goto_44

    :pswitch_99
    if-ne v1, v4, :cond_a4

    if-nez v11, :cond_a0

    sget-object v3, Lni0;->k:[B

    goto :goto_a1

    :cond_a0
    move-object v3, v11

    :goto_a1
    move-object/from16 v16, v3

    goto :goto_a6

    :cond_a4
    const/16 v16, 0x0

    :goto_a6
    const/4 v3, 0x0

    :goto_a7
    invoke-virtual {v8, v6}, Lib0;->h(I)I

    move-result v17

    if-eqz v17, :cond_b3

    move v0, v3

    move/from16 v18, v17

    move/from16 v17, v15

    goto :goto_109

    :cond_b3
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v17

    if-nez v17, :cond_c9

    invoke-virtual {v8, v4}, Lib0;->h(I)I

    move-result v17

    if-eqz v17, :cond_c5

    add-int/lit8 v17, v17, 0x2

    move v0, v3

    :goto_c2
    const/16 v18, 0x0

    goto :goto_109

    :cond_c5
    move v0, v15

    :goto_c6
    const/16 v17, 0x0

    goto :goto_c2

    :cond_c9
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v17

    if-nez v17, :cond_db

    invoke-virtual {v8, v5}, Lib0;->h(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x4

    invoke-virtual {v8, v6}, Lib0;->h(I)I

    move-result v18

    :goto_d9
    move v0, v3

    goto :goto_109

    :cond_db
    invoke-virtual {v8, v5}, Lib0;->h(I)I

    move-result v0

    if-eqz v0, :cond_105

    if-eq v0, v15, :cond_101

    if-eq v0, v5, :cond_f6

    if-eq v0, v4, :cond_e9

    move v0, v3

    goto :goto_c6

    :cond_e9
    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x19

    invoke-virtual {v8, v6}, Lib0;->h(I)I

    move-result v0

    :goto_f3
    move/from16 v18, v0

    goto :goto_d9

    :cond_f6
    invoke-virtual {v8, v6}, Lib0;->h(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x9

    invoke-virtual {v8, v6}, Lib0;->h(I)I

    move-result v0

    goto :goto_f3

    :cond_101
    move v0, v3

    move/from16 v17, v5

    goto :goto_c2

    :cond_105
    move v0, v3

    move/from16 v17, v15

    goto :goto_c2

    :goto_109
    if-eqz v17, :cond_12b

    if-eqz v7, :cond_12b

    if-eqz v16, :cond_111

    aget-byte v18, v16, v18

    :cond_111
    aget v3, p1, v18

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v18, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v13, v18

    const/4 v14, 0x2

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12f

    :cond_12b
    move/from16 v18, v2

    move v13, v4

    move v14, v5

    :goto_12f
    add-int v2, v18, v17

    if-eqz v0, :cond_138

    invoke-virtual {v8}, Lib0;->d()V

    goto/16 :goto_20d

    :cond_138
    move v3, v0

    move v4, v13

    move v5, v14

    const/4 v6, 0x4

    const/16 v13, 0x8

    goto/16 :goto_a7

    :pswitch_140
    move v13, v4

    move v14, v5

    if-ne v1, v13, :cond_14b

    if-nez v10, :cond_149

    sget-object v0, Lni0;->j:[B

    goto :goto_155

    :cond_149
    move-object v0, v10

    goto :goto_155

    :cond_14b
    if-ne v1, v14, :cond_154

    if-nez v12, :cond_152

    sget-object v0, Lni0;->i:[B

    goto :goto_155

    :cond_152
    move-object v0, v12

    goto :goto_155

    :cond_154
    const/4 v0, 0x0

    :goto_155
    const/4 v3, 0x0

    :goto_156
    invoke-virtual {v8, v14}, Lib0;->h(I)I

    move-result v4

    if-eqz v4, :cond_166

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v15

    :goto_161
    const/16 v4, 0x8

    :goto_163
    const/4 v5, 0x4

    goto/16 :goto_1d3

    :cond_166
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v4

    if-eqz v4, :cond_17c

    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {v8, v14}, Lib0;->h(I)I

    move-result v4

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v5

    goto :goto_161

    :cond_17c
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v4

    if-eqz v4, :cond_18b

    move/from16 v16, v3

    move/from16 v17, v15

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_189
    const/4 v6, 0x0

    goto :goto_1d3

    :cond_18b
    invoke-virtual {v8, v14}, Lib0;->h(I)I

    move-result v4

    if-eqz v4, :cond_1cd

    if-eq v4, v15, :cond_1c5

    if-eq v4, v14, :cond_1b1

    if-eq v4, v13, :cond_1a0

    move/from16 v16, v3

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_19c
    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_1d3

    :cond_1a0
    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lib0;->h(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    invoke-virtual {v8, v14}, Lib0;->h(I)I

    move-result v6

    move/from16 v16, v3

    move/from16 v17, v5

    goto :goto_163

    :cond_1b1
    const/16 v4, 0x8

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lib0;->h(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v8, v14}, Lib0;->h(I)I

    move-result v16

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v3

    goto :goto_1d3

    :cond_1c5
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v3

    move/from16 v17, v14

    goto :goto_189

    :cond_1cd
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v15

    goto :goto_19c

    :goto_1d3
    if-eqz v17, :cond_1f5

    if-eqz v7, :cond_1f5

    if-eqz v0, :cond_1db

    aget-byte v6, v0, v6

    :cond_1db
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move v6, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    const/16 v19, 0x4

    const/16 v20, 0x8

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1fb

    :cond_1f5
    move/from16 v18, v2

    move/from16 v20, v4

    move/from16 v19, v5

    :goto_1fb
    add-int v2, v18, v17

    if-eqz v16, :cond_203

    invoke-virtual {v8}, Lib0;->d()V

    goto :goto_20d

    :cond_203
    move-object/from16 v7, p5

    move/from16 v3, v16

    goto/16 :goto_156

    :cond_209
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :goto_20d
    move-object/from16 v7, p5

    goto/16 :goto_13

    :cond_211
    return-void

    :pswitch_data_212
    .packed-switch 0x10
        :pswitch_140
        :pswitch_99
        :pswitch_43
    .end packed-switch

    :pswitch_data_21c
    .packed-switch 0x20
        :pswitch_3d
        :pswitch_37
        :pswitch_2f
    .end packed-switch
.end method

.method public static o(Lib0;I)Ly41;
    .registers 26

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Lni0;->k()[I

    move-result-object v6

    invoke-static {}, Lni0;->l()[I

    move-result-object v8

    :goto_21
    if-lez v4, :cond_cd

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v9

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_31

    move-object v11, v5

    goto :goto_38

    :cond_31
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_37

    move-object v11, v6

    goto :goto_38

    :cond_37
    move-object v11, v8

    :goto_38
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_4f

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v12

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_6f

    :cond_4f
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, Lib0;->h(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lib0;->h(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Lib0;->h(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, Lib0;->h(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_6f
    const/16 v15, 0xff

    if-nez v10, :cond_76

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_76
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, Lx35;->g(III)I

    move-result v3

    invoke-static {v1, v11, v15}, Lx35;->g(III)I

    move-result v1

    invoke-static {v2, v11, v15}, Lx35;->g(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, Lni0;->m(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_21

    :cond_cd
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, Ly41;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, Ly41;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static p(Lib0;)La51;
    .registers 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lib0;->q(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lib0;->q(I)V

    sget-object v5, Lx35;->b:[B

    if-ne v2, v4, :cond_26

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lib0;->q(I)V

    goto :goto_3f

    :cond_26
    if-nez v2, :cond_3f

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v0

    if-lez v2, :cond_37

    new-array v5, v2, [B

    invoke-virtual {p0, v2, v5}, Lib0;->l(I[B)V

    :cond_37
    if-lez v0, :cond_3f

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, Lib0;->l(I[B)V

    goto :goto_40

    :cond_3f
    :goto_3f
    move-object v2, v5

    :goto_40
    new-instance p0, La51;

    invoke-direct {p0, v1, v3, v5, v2}, La51;-><init>(IZ[B[B)V

    return-object p0
.end method

.method public static u(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lorg/json/JSONObject;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    sget-object v1, Lcf6;->f:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "package_name"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    const-string v1, "js"

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mf"

    sget-object v1, Lcf6;->g:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cl"

    const-string v1, "982601081"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rc"

    const-string v1, "dev"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rollup"

    const-string v1, "HEAD"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "admob_module_version"

    const v1, 0xbdfcb9

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_local_version"

    const v1, 0xfb1b728

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_version"

    const-string v1, "com.google.android.gms.ads.dynamite"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lr51;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "container_version"

    const p1, 0xbdfcb8

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_67} :catch_67

    :catch_67
    return-object v0
.end method


# virtual methods
.method public c(Ljava/util/HashMap;Z)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq3;

    iget-byte v1, v1, Luh0;->d:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_26

    goto :goto_2b

    :cond_26
    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    if-eqz p2, :cond_8

    :goto_2b
    invoke-interface {v0}, Lvq3;->get()Ljava/lang/Object;

    goto :goto_8

    :cond_2f
    iget-object p0, p0, Lni0;->e:Ljava/lang/Object;

    check-cast p0, Ls91;

    monitor-enter p0

    :try_start_34
    iget-object p1, p0, Ls91;->b:Ljava/util/ArrayDeque;

    const/4 p2, 0x0

    if-eqz p1, :cond_3e

    iput-object p2, p0, Ls91;->b:Ljava/util/ArrayDeque;

    goto :goto_3f

    :catchall_3c
    move-exception p1

    goto :goto_53

    :cond_3e
    move-object p1, p2

    :goto_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_34 .. :try_end_40} :catchall_3c

    if-eqz p1, :cond_52

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_52

    :cond_4d
    invoke-static {p0}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_52
    :goto_52
    return-void

    :goto_53
    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_3c

    throw p1
.end method

.method public declared-synchronized d(Lsr3;)Lvq3;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lni0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnn2;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_13

    if-eqz p1, :cond_f

    monitor-exit p0

    return-object p1

    :cond_f
    :try_start_f
    sget-object p1, Lni0;->h:Lli0;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public declared-synchronized e(Lsr3;)Lvq3;
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "Null interface requested."

    invoke-static {p1, v0}, Lbz6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvq3;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-object p1

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lni0;->a:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv23;

    iget-object v0, p0, Lni0;->c:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lc34;

    iget-object v0, p0, Lni0;->d:Ljava/lang/Object;

    check-cast v0, Lvq7;

    invoke-virtual {v0}, Lvq7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvq7;

    iget-object v0, p0, Lni0;->e:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lni0;->f:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lc34;

    new-instance v8, Lwe4;

    const/4 v0, 0x7

    invoke-direct {v8, v0}, Lwe4;-><init>(B)V

    new-instance v9, Lwe4;

    const/4 v0, 0x4

    invoke-direct {v9, v0}, Lwe4;-><init>(B)V

    iget-object p0, p0, Lni0;->g:Ljava/lang/Object;

    check-cast p0, Luq3;

    invoke-interface {p0}, Luq3;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lc34;

    new-instance v1, Lku5;

    invoke-direct/range {v1 .. v10}, Lku5;-><init>(Landroid/content/Context;Lv23;Lc34;Lvq7;Ljava/util/concurrent/Executor;Lc34;Lwe4;Lwe4;Lc34;)V

    return-object v1
.end method

.method public j([BIILvl0;)V
    .registers 60

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Lib0;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Lib0;-><init>([BI)V

    invoke-virtual {v2, v1}, Lib0;->o(I)V

    iget-object v1, v0, Lni0;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/graphics/Paint;

    iget-object v1, v0, Lni0;->c:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Landroid/graphics/Canvas;

    iget-object v1, v0, Lni0;->f:Ljava/lang/Object;

    check-cast v1, Lf51;

    iget-object v3, v1, Lf51;->f:Landroid/util/SparseArray;

    iget-object v4, v1, Lf51;->g:Landroid/util/SparseArray;

    iget v5, v1, Lf51;->b:I

    iget-object v6, v1, Lf51;->c:Landroid/util/SparseArray;

    iget-object v7, v1, Lf51;->d:Landroid/util/SparseArray;

    iget-object v9, v1, Lf51;->e:Landroid/util/SparseArray;

    iget v10, v1, Lf51;->a:I

    :goto_2c
    invoke-virtual {v2}, Lib0;->b()I

    move-result v11

    const/16 v12, 0x30

    if-lt v11, v12, :cond_24a

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lib0;->h(I)I

    move-result v12

    const/16 v14, 0xf

    if-ne v12, v14, :cond_24a

    invoke-virtual {v2, v11}, Lib0;->h(I)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v2, v14}, Lib0;->h(I)I

    move-result v11

    invoke-virtual {v2}, Lib0;->e()I

    move-result v18

    add-int v18, v18, v11

    mul-int/lit8 v14, v11, 0x8

    move/from16 v20, v12

    invoke-virtual {v2}, Lib0;->b()I

    move-result v12

    if-le v14, v12, :cond_74

    const-string v11, "DvbParser"

    const-string v12, "Data field length exceeds limit"

    invoke-static {v11, v12}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lib0;->b()I

    move-result v11

    invoke-virtual {v2, v11}, Lib0;->q(I)V

    move-object/from16 v33, v4

    move/from16 v31, v5

    move-object/from16 v32, v8

    move/from16 v19, v10

    goto/16 :goto_240

    :cond_74
    const/4 v12, 0x4

    packed-switch v20, :pswitch_data_482

    :cond_78
    :goto_78
    move-object/from16 v33, v4

    move/from16 v31, v5

    move-object/from16 v32, v8

    :cond_7e
    :goto_7e
    move/from16 v19, v10

    goto/16 :goto_237

    :pswitch_82
    if-ne v13, v10, :cond_78

    invoke-virtual {v2, v12}, Lib0;->q(I)V

    invoke-virtual {v2}, Lib0;->g()Z

    move-result v11

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lib0;->q(I)V

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v20

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v21

    if-eqz v11, :cond_b4

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v14

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v11

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v12

    move/from16 v23, v11

    move/from16 v25, v12

    move/from16 v24, v13

    move/from16 v22, v14

    goto :goto_bc

    :cond_b4
    move/from16 v23, v20

    move/from16 v25, v21

    const/16 v22, 0x0

    const/16 v24, 0x0

    :goto_bc
    new-instance v19, Lz41;

    invoke-direct/range {v19 .. v25}, Lz41;-><init>(IIIIII)V

    move-object/from16 v11, v19

    iput-object v11, v1, Lf51;->h:Ljava/lang/Object;

    goto :goto_78

    :pswitch_c6
    if-ne v13, v10, :cond_d2

    invoke-static {v2}, Lni0;->p(Lib0;)La51;

    move-result-object v11

    iget v12, v11, La51;->a:I

    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_78

    :cond_d2
    if-ne v13, v5, :cond_78

    invoke-static {v2}, Lni0;->p(Lib0;)La51;

    move-result-object v11

    iget v12, v11, La51;->a:I

    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_78

    :pswitch_de
    if-ne v13, v10, :cond_ea

    invoke-static {v2, v11}, Lni0;->o(Lib0;I)Ly41;

    move-result-object v11

    iget v12, v11, Ly41;->a:I

    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_78

    :cond_ea
    if-ne v13, v5, :cond_78

    invoke-static {v2, v11}, Lni0;->o(Lib0;I)Ly41;

    move-result-object v11

    iget v12, v11, Ly41;->a:I

    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_78

    :pswitch_f6
    iget-object v14, v1, Lf51;->i:Ljava/lang/Object;

    check-cast v14, Lb51;

    if-ne v13, v10, :cond_78

    if-eqz v14, :cond_78

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v21

    invoke-virtual {v2, v12}, Lib0;->q(I)V

    invoke-virtual {v2}, Lib0;->g()Z

    move-result v22

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lib0;->q(I)V

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v23

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v24

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v25

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lib0;->q(I)V

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v26

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v27

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v28

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v29

    invoke-virtual {v2, v12}, Lib0;->q(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    :goto_141
    if-lez v11, :cond_18e

    move/from16 v31, v5

    move/from16 p2, v11

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Lib0;->h(I)I

    move-result v11

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v5

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    const/16 v12, 0xc

    move-object/from16 v32, v8

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v8

    move-object/from16 v33, v4

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lib0;->q(I)V

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v4

    add-int/lit8 v12, p2, -0x6

    move/from16 v30, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_170

    const/4 v12, 0x2

    if-ne v5, v12, :cond_17c

    :cond_170
    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lib0;->h(I)I

    invoke-virtual {v2, v5}, Lib0;->h(I)I

    add-int/lit8 v5, p2, -0x8

    move/from16 v30, v5

    :cond_17c
    new-instance v5, Le51;

    invoke-direct {v5, v8, v4}, Le51;-><init>(II)V

    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v11, v30

    move/from16 v5, v31

    move-object/from16 v8, v32

    move-object/from16 v4, v33

    const/4 v12, 0x2

    goto :goto_141

    :cond_18e
    move-object/from16 v33, v4

    move/from16 v31, v5

    move-object/from16 v32, v8

    new-instance v20, Ld51;

    move-object/from16 v30, v13

    invoke-direct/range {v20 .. v30}, Ld51;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v5, v20

    move/from16 v4, v21

    iget v8, v14, Lb51;->b:I

    if-nez v8, :cond_1c6

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld51;

    if-eqz v4, :cond_1c6

    iget-object v4, v4, Ld51;->j:Landroid/util/SparseArray;

    const/4 v14, 0x0

    :goto_1ae
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v14, v8, :cond_1c6

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le51;

    iget-object v12, v5, Ld51;->j:Landroid/util/SparseArray;

    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1ae

    :cond_1c6
    iget v4, v5, Ld51;->a:I

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7e

    :pswitch_1cd
    move-object/from16 v33, v4

    move/from16 v31, v5

    move-object/from16 v32, v8

    if-ne v13, v10, :cond_7e

    iget-object v4, v1, Lf51;->i:Ljava/lang/Object;

    check-cast v4, Lb51;

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lib0;->h(I)I

    move-result v5

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v8

    invoke-virtual {v2, v12}, Lib0;->q(I)V

    add-int/lit8 v11, v11, -0x2

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    :goto_1f2
    if-lez v11, :cond_21a

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v14

    invoke-virtual {v2, v13}, Lib0;->q(I)V

    move/from16 v19, v10

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v10

    move/from16 p1, v11

    invoke-virtual {v2, v13}, Lib0;->h(I)I

    move-result v11

    add-int/lit8 v16, p1, -0x6

    new-instance v13, Lc51;

    invoke-direct {v13, v10, v11}, Lc51;-><init>(II)V

    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v11, v16

    move/from16 v10, v19

    const/16 v13, 0x8

    goto :goto_1f2

    :cond_21a
    move/from16 v19, v10

    new-instance v10, Lb51;

    invoke-direct {v10, v5, v8, v12}, Lb51;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v8, :cond_22f

    iput-object v10, v1, Lf51;->i:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    goto :goto_237

    :cond_22f
    if-eqz v4, :cond_237

    iget v4, v4, Lb51;->a:I

    if-eq v4, v5, :cond_237

    iput-object v10, v1, Lf51;->i:Ljava/lang/Object;

    :cond_237
    :goto_237
    invoke-virtual {v2}, Lib0;->e()I

    move-result v4

    sub-int v4, v18, v4

    invoke-virtual {v2, v4}, Lib0;->r(I)V

    :goto_240
    move/from16 v10, v19

    move/from16 v5, v31

    move-object/from16 v8, v32

    move-object/from16 v4, v33

    goto/16 :goto_2c

    :cond_24a
    move-object/from16 v33, v4

    move-object/from16 v32, v8

    iget-object v2, v1, Lf51;->i:Ljava/lang/Object;

    check-cast v2, Lb51;

    if-nez v2, :cond_26d

    new-instance v17, Lwo0;

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v18, Lhw3;->e:Lhw3;

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v17 .. v22}, Lwo0;-><init>(Ljava/util/List;JJ)V

    :goto_267
    move-object/from16 v1, p4

    move-object/from16 v0, v17

    goto/16 :goto_47e

    :cond_26d
    iget-object v1, v1, Lf51;->h:Ljava/lang/Object;

    check-cast v1, Lz41;

    if-eqz v1, :cond_274

    goto :goto_278

    :cond_274
    iget-object v1, v0, Lni0;->d:Ljava/lang/Object;

    check-cast v1, Lz41;

    :goto_278
    iget v4, v1, Lz41;->b:I

    iget v5, v1, Lz41;->a:I

    iget-object v8, v0, Lni0;->g:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_296

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v10, v8, :cond_296

    add-int/lit8 v8, v4, 0x1

    iget-object v10, v0, Lni0;->g:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eq v8, v10, :cond_2a5

    :cond_296
    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v10, v4, 0x1

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v0, Lni0;->g:Ljava/lang/Object;

    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_2a5
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lb51;->c:Landroid/util/SparseArray;

    const/4 v8, 0x0

    :goto_2ad
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v8, v10, :cond_46b

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc51;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld51;

    iget v12, v10, Lc51;->a:I

    iget v13, v1, Lz41;->c:I

    add-int/2addr v12, v13

    iget v10, v10, Lc51;->b:I

    iget v13, v1, Lz41;->e:I

    add-int/2addr v10, v13

    iget v13, v11, Ld51;->c:I

    iget v14, v11, Ld51;->f:I

    move-object/from16 v17, v2

    iget v2, v11, Ld51;->d:I

    move/from16 v19, v4

    add-int v4, v12, v13

    move/from16 v20, v5

    iget v5, v1, Lz41;->d:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v21, v6

    add-int v6, v10, v2

    move/from16 v22, v8

    iget v8, v1, Lz41;->f:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly41;

    if-nez v5, :cond_307

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly41;

    if-nez v5, :cond_307

    iget-object v5, v0, Lni0;->e:Ljava/lang/Object;

    check-cast v5, Ly41;

    :cond_307
    iget-object v8, v5, Ly41;->b:[I

    iget-object v14, v5, Ly41;->c:[I

    iget-object v5, v5, Ly41;->d:[I

    move-object/from16 v23, v1

    iget-object v1, v11, Ld51;->j:Landroid/util/SparseArray;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    const/4 v3, 0x0

    :goto_316
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_3bc

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Le51;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, La51;

    move/from16 v28, v3

    move-object/from16 v3, v33

    if-nez v26, :cond_33e

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, La51;

    :cond_33e
    move-object/from16 v5, v26

    if-eqz v5, :cond_398

    move-object/from16 v33, v3

    iget-boolean v3, v5, La51;->b:Z

    if-eqz v3, :cond_34d

    const/4 v3, 0x0

    :goto_349
    move-object/from16 v26, v3

    move-object v3, v11

    goto :goto_352

    :cond_34d
    iget-object v3, v0, Lni0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    goto :goto_349

    :goto_352
    iget v11, v3, Ld51;->e:I

    move-object/from16 v29, v3

    iget v3, v1, Le51;->a:I

    add-int/2addr v3, v12

    iget v1, v1, Le51;->b:I

    add-int/2addr v1, v10

    move/from16 v30, v1

    const/4 v1, 0x3

    if-ne v11, v1, :cond_369

    move-object/from16 v34, v9

    move/from16 v31, v10

    move-object/from16 v10, v25

    const/4 v1, 0x2

    goto :goto_377

    :cond_369
    const/4 v1, 0x2

    if-ne v11, v1, :cond_372

    move-object/from16 v34, v9

    move/from16 v31, v10

    move-object v10, v14

    goto :goto_377

    :cond_372
    move-object/from16 v34, v9

    move/from16 v31, v10

    move-object v10, v8

    :goto_377
    iget-object v9, v5, La51;->c:[B

    move-object/from16 v0, v26

    move-object/from16 v26, v14

    move-object v14, v0

    move/from16 v16, v2

    move v1, v12

    move/from16 v35, v13

    move/from16 v13, v30

    move/from16 v2, v31

    const/4 v0, 0x3

    move v12, v3

    move-object/from16 v3, v29

    const/16 v29, 0x1

    invoke-static/range {v9 .. v15}, Lni0;->n([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v9, v5, La51;->d:[B

    add-int/lit8 v13, v13, 0x1

    invoke-static/range {v9 .. v15}, Lni0;->n([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_3a8

    :cond_398
    move/from16 v16, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v35, v13

    move-object/from16 v26, v14

    const/4 v0, 0x3

    const/16 v29, 0x1

    :goto_3a8
    add-int/lit8 v5, v28, 0x1

    move-object/from16 v0, p0

    move v12, v1

    move v10, v2

    move-object v11, v3

    move v3, v5

    move/from16 v2, v16

    move-object/from16 v14, v26

    move-object/from16 v1, v27

    move-object/from16 v9, v34

    move/from16 v13, v35

    goto/16 :goto_316

    :cond_3bc
    move/from16 v16, v2

    move-object/from16 v34, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v35, v13

    move-object/from16 v26, v14

    const/4 v0, 0x3

    const/16 v29, 0x1

    iget-boolean v5, v3, Ld51;->b:Z

    if-eqz v5, :cond_401

    iget v5, v3, Ld51;->e:I

    if-ne v5, v0, :cond_3da

    iget v3, v3, Ld51;->g:I

    aget v3, v25, v3

    move-object/from16 v8, v32

    const/4 v12, 0x2

    goto :goto_3e9

    :cond_3da
    const/4 v12, 0x2

    if-ne v5, v12, :cond_3e4

    iget v3, v3, Ld51;->h:I

    aget v3, v26, v3

    :goto_3e1
    move-object/from16 v8, v32

    goto :goto_3e9

    :cond_3e4
    iget v3, v3, Ld51;->i:I

    aget v3, v8, v3

    goto :goto_3e1

    :goto_3e9
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v1

    int-to-float v5, v2

    int-to-float v4, v4

    int-to-float v6, v6

    move-object v9, v7

    move-object/from16 v13, v18

    move/from16 v10, v19

    move/from16 v11, v20

    move v7, v6

    move v6, v4

    move v4, v3

    move-object v3, v15

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3fe
    move-object/from16 v3, p0

    goto :goto_40c

    :cond_401
    move-object v9, v7

    move-object/from16 v13, v18

    move/from16 v10, v19

    move/from16 v11, v20

    move-object/from16 v8, v32

    const/4 v12, 0x2

    goto :goto_3fe

    :goto_40c
    iget-object v4, v3, Lni0;->g:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    move/from16 v6, v16

    move/from16 v5, v35

    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v40

    int-to-float v1, v1

    int-to-float v4, v11

    div-float v44, v1, v4

    int-to-float v1, v2

    int-to-float v2, v10

    div-float v41, v1, v2

    int-to-float v1, v5

    div-float v48, v1, v4

    int-to-float v1, v6

    div-float v49, v1, v2

    new-instance v36, Lto0;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/high16 v46, -0x80000000

    const v47, -0x800001

    const/16 v50, 0x0

    const/high16 v51, -0x1000000

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v39, v38

    move/from16 v52, v46

    invoke-direct/range {v36 .. v54}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v1, v36

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v22, 0x1

    move-object v0, v3

    move-object/from16 v32, v8

    move-object v7, v9

    move v4, v10

    move v5, v11

    move-object/from16 v18, v13

    move-object/from16 v2, v17

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    move-object/from16 v9, v34

    move v8, v1

    move-object/from16 v1, v23

    goto/16 :goto_2ad

    :cond_46b
    move-object/from16 v13, v18

    new-instance v17, Lwo0;

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v17 .. v22}, Lwo0;-><init>(Ljava/util/List;JJ)V

    goto/16 :goto_267

    :goto_47e
    invoke-interface {v1, v0}, Lvl0;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_482
    .packed-switch 0x10
        :pswitch_1cd
        :pswitch_f6
        :pswitch_de
        :pswitch_c6
        :pswitch_82
    .end packed-switch
.end method

.method public q()V
    .registers 9

    iget-object v0, p0, Lni0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh0;

    iget-object v2, v1, Luh0;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky0;

    iget-byte v4, v3, Lky0;->b:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5f

    iget-object v4, p0, Lni0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v3, Lky0;->a:Lsr3;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    iget-object v4, p0, Lni0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v3, Lky0;->a:Lsr3;

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v6, Lnn2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v6, Lnn2;->b:Ljava/util/Set;

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v7

    iput-object v7, v6, Lnn2;->a:Ljava/util/Set;

    iget-object v7, v6, Lnn2;->a:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_5f
    iget-object v4, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v3, Lky0;->a:Lsr3;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-byte v4, v3, Lky0;->b:B

    const/4 v6, 0x1

    if-eq v4, v6, :cond_8a

    if-ne v4, v5, :cond_73

    goto :goto_1e

    :cond_73
    iget-object v4, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v3, Lky0;->a:Lsr3;

    new-instance v5, Lre3;

    sget-object v6, Lre3;->c:Ls53;

    sget-object v7, Lre3;->d:Lli0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lre3;->a:Ls53;

    iput-object v7, v5, Lre3;->b:Lvq3;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_8a
    new-instance p0, Lmy0;

    iget-object v0, v3, Lky0;->a:Lsr3;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsatisfied dependency for component "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a8
    return-void
.end method

.method public r(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 11

    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_e
    :goto_e
    if-ge v3, v2, :cond_56

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luh0;

    iget-boolean v5, v4, Luh0;->e:Z

    if-eqz v5, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v5, p0, Lni0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvq3;

    iget-object v4, v4, Luh0;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsr3;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_43
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvq3;

    check-cast v6, Lre3;

    new-instance v7, Lw8;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v5, v8}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_56
    return-object v1
.end method

.method public reset()V
    .registers 2

    iget-object p0, p0, Lni0;->f:Ljava/lang/Object;

    check-cast p0, Lf51;

    iget-object v0, p0, Lf51;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lf51;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lf51;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lf51;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lf51;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf51;->h:Ljava/lang/Object;

    iput-object v0, p0, Lf51;->i:Ljava/lang/Object;

    return-void
.end method

.method public s()Ljava/util/ArrayList;
    .registers 8

    iget-object v0, p0, Lni0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lni0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh0;

    iget-boolean v5, v4, Luh0;->e:Z

    if-nez v5, :cond_31

    goto :goto_1a

    :cond_31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvq3;

    iget-object v4, v4, Luh0;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsr3;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_61
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_69
    :goto_69
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsr3;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Set;

    new-instance v4, Lnn2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, Lnn2;->b:Ljava/util/Set;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v4, Lnn2;->a:Ljava/util/Set;

    iget-object v5, v4, Lnn2;->a:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_a9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnn2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_bd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq3;

    new-instance v5, Lw8;

    const/16 v6, 0x19

    invoke-direct {v5, v3, v4, v6}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_d4
    return-object v1
.end method

.method public t()Lmq2;
    .registers 6

    iget-object v0, p0, Lni0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lni0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    monitor-exit v0

    goto :goto_1b

    :catchall_c
    move-exception p0

    goto :goto_7a

    :cond_e
    iget-object v1, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v3, "google_ads_flags_meta"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lni0;->c:Ljava/lang/Object;

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_c

    :goto_1b
    const-wide/16 v3, 0x0

    if-nez v1, :cond_20

    goto :goto_26

    :cond_20
    const-string v0, "js_last_update"

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :goto_26
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-object v3, Lcf6;->h:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-gez v0, :cond_47

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :cond_47
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lni0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, p0, Lni0;->d:Ljava/lang/Object;

    check-cast v3, Lll6;

    invoke-static {v0, v1}, Lni0;->u(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lll6;->a(Ljava/lang/Object;)Lmq2;

    move-result-object v0

    new-instance v1, Lfq6;

    invoke-direct {v1, p0, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lcf6;->m:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_73

    iget-object p0, p0, Lni0;->g:Ljava/lang/Object;

    check-cast p0, Ljt6;

    goto :goto_75

    :cond_73
    sget-object p0, Lkt6;->h:Ljt6;

    :goto_75
    invoke-static {v0, v1, p0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :goto_7a
    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_c

    throw p0
.end method

.method public v()Llp8;
    .registers 13

    iget-object v0, p0, Lni0;->a:Ljava/lang/Object;

    check-cast v0, Lmp8;

    const/4 v1, 0x0

    if-eqz v0, :cond_11a

    iget-object v2, p0, Lni0;->c:Ljava/lang/Object;

    check-cast v2, Ldw2;

    if-eqz v2, :cond_114

    iget-object v3, p0, Lni0;->d:Ljava/lang/Object;

    check-cast v3, Ldw2;

    if-eqz v3, :cond_114

    iget-object v4, p0, Lni0;->b:Ljava/lang/Object;

    check-cast v4, Ldw2;

    if-eqz v4, :cond_10e

    iget-object v5, p0, Lni0;->e:Ljava/lang/Object;

    check-cast v5, Ldw2;

    if-eqz v5, :cond_108

    iget-object v6, p0, Lni0;->f:Ljava/lang/Object;

    check-cast v6, Ldw2;

    if-eqz v6, :cond_108

    iget-object v7, p0, Lni0;->g:Ljava/lang/Object;

    check-cast v7, Ldw2;

    if-eqz v7, :cond_102

    iget-object v8, v0, Lmp8;->r:Lkp8;

    iget-object v8, v8, Lkp8;->b:Ljava/math/BigInteger;

    iget-object v0, v0, Lmp8;->s:Ljava/math/BigInteger;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, Ldw2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, v4, Ldw2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    iget-object v5, v5, Ldw2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    iget-object v6, v6, Ldw2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    iget-object v7, v7, Ldw2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigInteger;

    const/16 v9, 0xa

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v10

    if-eqz v10, :cond_fc

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_f6

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ea

    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    new-instance v2, Llp8;

    iget-object v0, p0, Lni0;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmp8;

    iget-object v0, p0, Lni0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldw2;

    iget-object v0, p0, Lni0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldw2;

    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ldw2;

    iget-object v0, p0, Lni0;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ldw2;

    iget-object v0, p0, Lni0;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldw2;

    iget-object p0, p0, Lni0;->g:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ldw2;

    invoke-direct/range {v2 .. v9}, Llp8;-><init>(Lmp8;Ldw2;Ldw2;Ldw2;Ldw2;Ldw2;Ldw2;)V

    return-object v2

    :cond_d8
    const-string p0, "qInv is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_de
    const-string p0, "dQ is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_e4
    const-string p0, "dP is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_ea
    const-string p0, "D is invalid."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f0
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f6
    const-string p0, "q is not a prime"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_fc
    const-string p0, "p is not a prime"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_102
    const-string p0, "Cannot build without CRT coefficient"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_108
    const-string p0, "Cannot build without prime exponents"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_10e
    const-string p0, "Cannot build without private exponent"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_114
    const-string p0, "Cannot build without prime factors"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_11a
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method
