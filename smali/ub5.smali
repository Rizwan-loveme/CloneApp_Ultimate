.class public final Lub5;
.super Ljava/lang/Object;

# interfaces
.implements Lvb5;
.implements Lk16;


# static fields
.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:J

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_24

    sput-object v1, Lub5;->m:[I

    const/16 v1, 0x59

    new-array v1, v1, [I

    fill-array-data v1, :array_48

    sput-object v1, Lub5;->n:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_fe

    sput-object v0, Lub5;->o:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_122

    sput-object v0, Lub5;->p:[I

    return-void

    nop

    :array_24
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_48
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data

    :array_fe
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_122
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lgu5;Ldv5;Lyb5;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lub5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lub5;->j:Ljava/lang/Object;

    iget p1, p3, Lyb5;->b:I

    div-int/lit8 p2, p1, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lub5;->c:I

    new-instance v1, Lvl7;

    iget-object v2, p3, Lyb5;->e:[B

    invoke-direct {v1, v2}, Lvl7;-><init>([B)V

    invoke-virtual {v1}, Lvl7;->K()I

    invoke-virtual {v1}, Lvl7;->K()I

    move-result v1

    iput v1, p0, Lub5;->a:I

    iget v2, p3, Lyb5;->a:I

    mul-int/lit8 v3, v2, 0x4

    iget v4, p3, Lyb5;->c:I

    sub-int v3, v4, v3

    iget v5, p3, Lyb5;->d:I

    mul-int/2addr v5, v2

    const/16 v6, 0x8

    invoke-static {v3, v6, v5, v0}, Lgu2;->x(IIII)I

    move-result v0

    if-ne v1, v0, :cond_7c

    sget-object v0, Lur7;->a:Ljava/lang/String;

    add-int v0, p2, v1

    const/4 v3, -0x1

    add-int/2addr v0, v3

    div-int/2addr v0, v1

    mul-int v5, v0, v4

    new-array v5, v5, [B

    iput-object v5, p0, Lub5;->b:[B

    new-instance v5, Lvl7;

    add-int v7, v1, v1

    mul-int/2addr v7, v2

    mul-int/2addr v7, v0

    invoke-direct {v5, v7}, Lvl7;-><init>(I)V

    iput-object v5, p0, Lub5;->k:Ljava/lang/Object;

    mul-int/2addr v4, p1

    mul-int/2addr v4, v6

    div-int/2addr v4, v1

    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    const-string v1, "audio/raw"

    invoke-virtual {v0, v1}, Lgf9;->d(Ljava/lang/String;)V

    iput v4, v0, Lgf9;->h:I

    iput v4, v0, Lgf9;->i:I

    add-int/2addr p2, p2

    mul-int/2addr p2, v2

    iput p2, v0, Lgf9;->o:I

    iput v2, v0, Lgf9;->G:I

    iget p2, p3, Lyb5;->f:I

    const/4 p3, 0x2

    if-nez p2, :cond_6c

    goto :goto_6e

    :cond_6c
    shl-int/lit8 v3, p2, 0x2

    :goto_6e
    iput v3, v0, Lgf9;->H:I

    iput p1, v0, Lgf9;->I:I

    iput p3, v0, Lgf9;->J:I

    new-instance p1, Leg9;

    invoke-direct {p1, v0}, Leg9;-><init>(Lgf9;)V

    iput-object p1, p0, Lub5;->l:Ljava/lang/Object;

    return-void

    :cond_7c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x22

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Expected frames per block: "

    const-string p1, "; got: "

    invoke-static {v0, v1, p0, p1, p2}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Lsc1;Lgw4;Lyb5;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lub5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lub5;->j:Ljava/lang/Object;

    iget p1, p3, Lyb5;->b:I

    div-int/lit8 p2, p1, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lub5;->c:I

    new-instance v1, Ldi3;

    iget-object v2, p3, Lyb5;->e:[B

    invoke-direct {v1, v2}, Ldi3;-><init>([B)V

    invoke-virtual {v1}, Ldi3;->s()I

    invoke-virtual {v1}, Ldi3;->s()I

    move-result v1

    iput v1, p0, Lub5;->a:I

    iget v2, p3, Lyb5;->a:I

    iget v3, p3, Lyb5;->c:I

    mul-int/lit8 v4, v2, 0x4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x8

    iget v5, p3, Lyb5;->d:I

    mul-int/2addr v5, v2

    div-int/2addr v4, v5

    add-int/2addr v4, v0

    if-ne v1, v4, :cond_7b

    invoke-static {p2, v1}, Lx35;->e(II)I

    move-result v0

    mul-int v4, v0, v3

    new-array v4, v4, [B

    iput-object v4, p0, Lub5;->b:[B

    new-instance v4, Ldi3;

    mul-int/lit8 v5, v1, 0x2

    mul-int/2addr v5, v2

    mul-int/2addr v5, v0

    invoke-direct {v4, v5}, Ldi3;-><init>(I)V

    iput-object v4, p0, Lub5;->k:Ljava/lang/Object;

    mul-int/2addr v3, p1

    mul-int/lit8 v3, v3, 0x8

    div-int/2addr v3, v1

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    const-string v1, "audio/raw"

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    iput v3, v0, Lol1;->i:I

    iput v3, v0, Lol1;->j:I

    const/4 v1, 0x2

    mul-int/2addr p2, v1

    mul-int/2addr p2, v2

    iput p2, v0, Lol1;->p:I

    iput v2, v0, Lol1;->I:I

    iget p2, p3, Lyb5;->f:I

    if-nez p2, :cond_6c

    const/4 p2, -0x1

    goto :goto_6d

    :cond_6c
    shl-int/2addr p2, v1

    :goto_6d
    iput p2, v0, Lol1;->J:I

    iput p1, v0, Lol1;->K:I

    iput v1, v0, Lol1;->L:I

    new-instance p1, Lpl1;

    invoke-direct {p1, v0}, Lpl1;-><init>(Lol1;)V

    iput-object p1, p0, Lub5;->l:Ljava/lang/Object;

    return-void

    :cond_7b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected frames per block: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Lfu5;J)Z
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget v3, v0, Lub5;->f:I

    iget-object v4, v0, Lub5;->j:Ljava/lang/Object;

    check-cast v4, Lyb5;

    iget v5, v4, Lyb5;->a:I

    add-int/2addr v5, v5

    div-int/2addr v3, v5

    iget v5, v0, Lub5;->c:I

    sub-int v3, v5, v3

    sget-object v6, Lur7;->a:Ljava/lang/String;

    iget v6, v0, Lub5;->a:I

    add-int/2addr v3, v6

    const/4 v7, -0x1

    add-int/2addr v3, v7

    div-int/2addr v3, v6

    iget v8, v4, Lyb5;->c:I

    mul-int/2addr v3, v8

    const-wide/16 v9, 0x0

    cmp-long v9, v1, v9

    if-nez v9, :cond_25

    :goto_23
    const/4 v9, 0x1

    goto :goto_26

    :cond_25
    const/4 v9, 0x0

    :goto_26
    iget-object v12, v0, Lub5;->b:[B

    if-nez v9, :cond_47

    iget v13, v0, Lub5;->d:I

    if-ge v13, v3, :cond_47

    sub-int v13, v3, v13

    int-to-long v13, v13

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    iget v14, v0, Lub5;->d:I

    move-object/from16 v15, p1

    invoke-interface {v15, v14, v13, v12}, Lwy8;->f(II[B)I

    move-result v12

    if-ne v12, v7, :cond_41

    goto :goto_23

    :cond_41
    iget v13, v0, Lub5;->d:I

    add-int/2addr v13, v12

    iput v13, v0, Lub5;->d:I

    goto :goto_26

    :cond_47
    iget v1, v0, Lub5;->d:I

    div-int/2addr v1, v8

    if-lez v1, :cond_13e

    iget-object v2, v0, Lub5;->k:Ljava/lang/Object;

    check-cast v2, Lvl7;

    const/4 v3, 0x0

    :goto_51
    if-ge v3, v1, :cond_111

    const/4 v7, 0x0

    :goto_54
    iget v13, v4, Lyb5;->a:I

    if-ge v7, v13, :cond_109

    iget-object v14, v2, Lvl7;->a:[B

    mul-int v15, v3, v8

    div-int v16, v8, v13

    add-int/lit8 v16, v16, -0x4

    mul-int/lit8 v17, v7, 0x4

    add-int v17, v17, v15

    add-int/lit8 v15, v17, 0x1

    aget-byte v15, v12, v15

    and-int/lit16 v15, v15, 0xff

    const/16 v18, 0x1

    aget-byte v11, v12, v17

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v19, v17, 0x2

    aget-byte v10, v12, v19

    and-int/lit16 v10, v10, 0xff

    move/from16 p1, v1

    const/16 v1, 0x58

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v19, Lub5;->p:[I

    aget v20, v19, v10

    mul-int v21, v3, v6

    mul-int v21, v21, v13

    add-int v21, v21, v7

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v11, v15

    int-to-short v11, v11

    and-int/lit16 v15, v11, 0xff

    add-int v21, v21, v21

    int-to-byte v15, v15

    aput-byte v15, v14, v21

    add-int/lit8 v15, v21, 0x1

    shr-int/lit8 v1, v11, 0x8

    int-to-byte v1, v1

    aput-byte v1, v14, v15

    const/4 v1, 0x0

    :goto_9b
    add-int v15, v16, v16

    if-ge v1, v15, :cond_103

    mul-int/lit8 v15, v13, 0x4

    add-int v15, v15, v17

    div-int/lit8 v22, v1, 0x8

    div-int/lit8 v23, v1, 0x2

    rem-int/lit8 v23, v23, 0x4

    mul-int v22, v22, v13

    mul-int/lit8 v22, v22, 0x4

    add-int v22, v22, v15

    add-int v22, v22, v23

    aget-byte v15, v12, v22

    move/from16 v22, v1

    and-int/lit16 v1, v15, 0xff

    rem-int/lit8 v23, v22, 0x2

    if-nez v23, :cond_be

    and-int/lit8 v1, v15, 0xf

    goto :goto_c0

    :cond_be
    shr-int/lit8 v1, v1, 0x4

    :goto_c0
    and-int/lit8 v15, v1, 0x7

    add-int/2addr v15, v15

    add-int/lit8 v15, v15, 0x1

    mul-int v15, v15, v20

    and-int/lit8 v20, v1, 0x8

    shr-int/lit8 v15, v15, 0x3

    if-eqz v20, :cond_ce

    neg-int v15, v15

    :cond_ce
    add-int/2addr v11, v15

    const/16 v15, 0x7fff

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v15, -0x8000

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v15, v13, v13

    add-int v21, v15, v21

    and-int/lit16 v15, v11, 0xff

    int-to-byte v15, v15

    aput-byte v15, v14, v21

    add-int/lit8 v15, v21, 0x1

    move/from16 p3, v1

    shr-int/lit8 v1, v11, 0x8

    int-to-byte v1, v1

    aput-byte v1, v14, v15

    sget-object v1, Lub5;->o:[I

    aget v1, v1, p3

    add-int/2addr v10, v1

    const/16 v1, 0x58

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v15, 0x0

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    aget v20, v19, v10

    add-int/lit8 v15, v22, 0x1

    move v1, v15

    goto :goto_9b

    :cond_103
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p1

    goto/16 :goto_54

    :cond_109
    move/from16 p1, v1

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_51

    :cond_111
    move/from16 p1, v1

    mul-int v6, v6, p1

    add-int/2addr v6, v6

    iget v1, v4, Lyb5;->a:I

    mul-int/2addr v6, v1

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lvl7;->D(I)V

    invoke-virtual {v2, v6}, Lvl7;->C(I)V

    iget v1, v0, Lub5;->d:I

    mul-int v3, p1, v8

    sub-int/2addr v1, v3

    iput v1, v0, Lub5;->d:I

    iget v1, v2, Lvl7;->c:I

    iget-object v3, v0, Lub5;->i:Ljava/lang/Object;

    check-cast v3, Ldv5;

    invoke-interface {v3, v1, v2}, Ldv5;->a(ILvl7;)V

    iget v2, v0, Lub5;->f:I

    add-int/2addr v2, v1

    iput v2, v0, Lub5;->f:I

    iget v1, v4, Lyb5;->a:I

    add-int/2addr v1, v1

    div-int/2addr v2, v1

    if-lt v2, v5, :cond_13e

    invoke-virtual {v0, v5}, Lub5;->h(I)V

    :cond_13e
    if-eqz v9, :cond_14b

    iget v1, v0, Lub5;->f:I

    iget v2, v4, Lyb5;->a:I

    add-int/2addr v2, v2

    div-int/2addr v1, v2

    if-lez v1, :cond_14b

    invoke-virtual {v0, v1}, Lub5;->h(I)V

    :cond_14b
    return v9
.end method

.method public b(IJ)V
    .registers 11

    new-instance v0, Lm16;

    iget-object v1, p0, Lub5;->j:Ljava/lang/Object;

    check-cast v1, Lyb5;

    iget v2, p0, Lub5;->a:I

    int-to-long v3, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lm16;-><init>(Lyb5;IJJ)V

    iget-object p1, p0, Lub5;->h:Ljava/lang/Object;

    check-cast p1, Lgu5;

    invoke-interface {p1, v0}, Lgu5;->j(Ltu5;)V

    iget-object p1, p0, Lub5;->i:Ljava/lang/Object;

    check-cast p1, Ldv5;

    iget-object p0, p0, Lub5;->l:Ljava/lang/Object;

    check-cast p0, Leg9;

    invoke-interface {p1, p0}, Ldv5;->f(Leg9;)V

    return-void
.end method

.method public c(IJ)V
    .registers 11

    new-instance v0, Lzb5;

    iget-object v1, p0, Lub5;->j:Ljava/lang/Object;

    check-cast v1, Lyb5;

    iget v2, p0, Lub5;->a:I

    int-to-long v3, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lzb5;-><init>(Lyb5;IJJ)V

    iget-object p1, p0, Lub5;->h:Ljava/lang/Object;

    check-cast p1, Lsc1;

    invoke-interface {p1, v0}, Lsc1;->m(Lz54;)V

    iget-object p1, p0, Lub5;->i:Ljava/lang/Object;

    check-cast p1, Lgw4;

    iget-object p0, p0, Lub5;->l:Ljava/lang/Object;

    check-cast p0, Lpl1;

    invoke-interface {p1, p0}, Lgw4;->g(Lpl1;)V

    iget-wide p2, v0, Lzb5;->e:J

    invoke-interface {p1, p2, p3}, Lgw4;->e(J)V

    return-void
.end method

.method public d(J)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lub5;->d:I

    iput-wide p1, p0, Lub5;->e:J

    iput v0, p0, Lub5;->f:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lub5;->g:J

    return-void
.end method

.method public e(J)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lub5;->d:I

    iput-wide p1, p0, Lub5;->e:J

    iput v0, p0, Lub5;->f:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lub5;->g:J

    return-void
.end method

.method public f(Lrc1;J)Z
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lub5;->k:Ljava/lang/Object;

    check-cast v3, Ldi3;

    iget v4, v0, Lub5;->f:I

    iget-object v5, v0, Lub5;->j:Ljava/lang/Object;

    check-cast v5, Lyb5;

    iget v6, v5, Lyb5;->a:I

    mul-int/lit8 v6, v6, 0x2

    div-int/2addr v4, v6

    iget v6, v0, Lub5;->c:I

    sub-int v4, v6, v4

    iget v7, v0, Lub5;->a:I

    invoke-static {v4, v7}, Lx35;->e(II)I

    move-result v4

    iget v8, v5, Lyb5;->c:I

    mul-int/2addr v4, v8

    const-wide/16 v9, 0x0

    cmp-long v9, v1, v9

    if-nez v9, :cond_28

    :goto_26
    const/4 v9, 0x1

    goto :goto_29

    :cond_28
    const/4 v9, 0x0

    :goto_29
    iget-object v12, v0, Lub5;->b:[B

    if-nez v9, :cond_4b

    iget v13, v0, Lub5;->d:I

    if-ge v13, v4, :cond_4b

    sub-int v13, v4, v13

    int-to-long v13, v13

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    iget v14, v0, Lub5;->d:I

    move-object/from16 v15, p1

    invoke-interface {v15, v12, v14, v13}, Lkr0;->read([BII)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_45

    goto :goto_26

    :cond_45
    iget v13, v0, Lub5;->d:I

    add-int/2addr v13, v12

    iput v13, v0, Lub5;->d:I

    goto :goto_29

    :cond_4b
    iget v1, v0, Lub5;->d:I

    div-int/2addr v1, v8

    if-lez v1, :cond_13e

    const/4 v2, 0x0

    :goto_51
    if-ge v2, v1, :cond_10f

    const/4 v4, 0x0

    :goto_54
    iget v13, v5, Lyb5;->a:I

    if-ge v4, v13, :cond_105

    iget-object v14, v3, Ldi3;->a:[B

    mul-int v15, v2, v8

    mul-int/lit8 v16, v4, 0x4

    add-int v16, v16, v15

    mul-int/lit8 v15, v13, 0x4

    add-int v15, v15, v16

    div-int v17, v8, v13

    add-int/lit8 v17, v17, -0x4

    add-int/lit8 v18, v16, 0x1

    const/16 v19, 0x1

    aget-byte v11, v12, v18

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    aget-byte v10, v12, v16

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v10, v11

    int-to-short v10, v10

    add-int/lit8 v16, v16, 0x2

    aget-byte v11, v12, v16

    and-int/lit16 v11, v11, 0xff

    move/from16 p1, v1

    const/16 v1, 0x58

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    sget-object v16, Lub5;->n:[I

    aget v20, v16, v11

    mul-int v21, v2, v7

    mul-int v21, v21, v13

    add-int v21, v21, v4

    mul-int/lit8 v21, v21, 0x2

    and-int/lit16 v1, v10, 0xff

    int-to-byte v1, v1

    aput-byte v1, v14, v21

    add-int/lit8 v1, v21, 0x1

    move/from16 p3, v1

    shr-int/lit8 v1, v10, 0x8

    int-to-byte v1, v1

    aput-byte v1, v14, p3

    move/from16 p3, v2

    const/4 v1, 0x0

    :goto_a3
    mul-int/lit8 v2, v17, 0x2

    if-ge v1, v2, :cond_fd

    div-int/lit8 v2, v1, 0x8

    div-int/lit8 v22, v1, 0x2

    rem-int/lit8 v22, v22, 0x4

    mul-int/2addr v2, v13

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v15

    add-int v2, v2, v22

    aget-byte v2, v12, v2

    move/from16 v22, v1

    and-int/lit16 v1, v2, 0xff

    rem-int/lit8 v23, v22, 0x2

    if-nez v23, :cond_c0

    and-int/lit8 v1, v2, 0xf

    goto :goto_c2

    :cond_c0
    shr-int/lit8 v1, v1, 0x4

    :goto_c2
    and-int/lit8 v2, v1, 0x7

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    mul-int v2, v2, v20

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v20, v1, 0x8

    if-eqz v20, :cond_d1

    neg-int v2, v2

    :cond_d1
    add-int/2addr v10, v2

    const/16 v2, -0x8000

    move/from16 v20, v1

    const/16 v1, 0x7fff

    invoke-static {v10, v2, v1}, Lx35;->g(III)I

    move-result v10

    mul-int/lit8 v1, v13, 0x2

    add-int v21, v1, v21

    and-int/lit16 v1, v10, 0xff

    int-to-byte v1, v1

    aput-byte v1, v14, v21

    add-int/lit8 v1, v21, 0x1

    shr-int/lit8 v2, v10, 0x8

    int-to-byte v2, v2

    aput-byte v2, v14, v1

    sget-object v1, Lub5;->m:[I

    aget v1, v1, v20

    add-int/2addr v11, v1

    const/4 v1, 0x0

    const/16 v2, 0x58

    invoke-static {v11, v1, v2}, Lx35;->g(III)I

    move-result v11

    aget v20, v16, v11

    add-int/lit8 v1, v22, 0x1

    goto :goto_a3

    :cond_fd
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, p1

    move/from16 v2, p3

    goto/16 :goto_54

    :cond_105
    move/from16 p1, v1

    move/from16 p3, v2

    const/16 v19, 0x1

    add-int/lit8 v2, p3, 0x1

    goto/16 :goto_51

    :cond_10f
    move/from16 p1, v1

    mul-int v7, v7, p1

    iget v1, v5, Lyb5;->a:I

    mul-int/lit8 v7, v7, 0x2

    mul-int/2addr v7, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ldi3;->M(I)V

    invoke-virtual {v3, v7}, Ldi3;->L(I)V

    iget v1, v0, Lub5;->d:I

    mul-int v2, p1, v8

    sub-int/2addr v1, v2

    iput v1, v0, Lub5;->d:I

    iget v1, v3, Ldi3;->c:I

    iget-object v2, v0, Lub5;->i:Ljava/lang/Object;

    check-cast v2, Lgw4;

    invoke-interface {v2, v1, v3}, Lgw4;->f(ILdi3;)V

    iget v2, v0, Lub5;->f:I

    add-int/2addr v2, v1

    iput v2, v0, Lub5;->f:I

    iget v1, v5, Lyb5;->a:I

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v2, v1

    if-lt v2, v6, :cond_13e

    invoke-virtual {v0, v6}, Lub5;->g(I)V

    :cond_13e
    if-eqz v9, :cond_14c

    iget v1, v0, Lub5;->f:I

    iget v2, v5, Lyb5;->a:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    if-lez v1, :cond_14c

    invoke-virtual {v0, v1}, Lub5;->g(I)V

    :cond_14c
    return v9
.end method

.method public g(I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-wide v2, v0, Lub5;->e:J

    iget-wide v4, v0, Lub5;->g:J

    iget-object v6, v0, Lub5;->j:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lyb5;

    iget v6, v11, Lyb5;->b:I

    int-to-long v8, v6

    sget-object v6, Lx35;->a:Ljava/lang/String;

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v13, v2, v4

    iget v2, v11, Lyb5;->a:I

    mul-int/lit8 v3, v1, 0x2

    mul-int v16, v3, v2

    iget v2, v0, Lub5;->f:I

    sub-int v17, v2, v16

    iget-object v2, v0, Lub5;->i:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lgw4;

    const/4 v15, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v12 .. v18}, Lgw4;->a(JIIILfw4;)V

    iget-wide v2, v0, Lub5;->g:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lub5;->g:J

    iget v1, v0, Lub5;->f:I

    sub-int v1, v1, v16

    iput v1, v0, Lub5;->f:I

    return-void
.end method

.method public h(I)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lub5;->j:Ljava/lang/Object;

    check-cast v2, Lyb5;

    iget v3, v2, Lyb5;->b:I

    int-to-long v8, v3

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget-wide v11, v0, Lub5;->e:J

    iget-wide v4, v0, Lub5;->g:J

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long v14, v11, v3

    add-int v3, v1, v1

    iget v2, v2, Lyb5;->a:I

    mul-int v17, v3, v2

    iget v2, v0, Lub5;->f:I

    sub-int v18, v2, v17

    iget-object v2, v0, Lub5;->i:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ldv5;

    const/16 v16, 0x1

    const/16 v19, 0x0

    invoke-interface/range {v13 .. v19}, Ldv5;->b(JIIILzu5;)V

    iget-wide v2, v0, Lub5;->g:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lub5;->g:J

    iget v1, v0, Lub5;->f:I

    sub-int v1, v1, v17

    iput v1, v0, Lub5;->f:I

    return-void
.end method
