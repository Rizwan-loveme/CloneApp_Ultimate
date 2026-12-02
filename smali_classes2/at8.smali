.class public abstract Lat8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lhl;

.field public static final c:[I

.field public static d:Landroid/graphics/Bitmap;

.field public static final e:Ll77;

.field public static final f:Lum7;

.field public static g:Landroid/content/Context;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lat8;->b:Lhl;

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_24

    sput-object v0, Lat8;->c:[I

    new-instance v0, Ll77;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lat8;->e:Ll77;

    new-instance v0, Lum7;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lat8;->f:Lum7;

    return-void

    :array_24
    .array-data 4
        0x7f0802c7
        0x7f0802b0
        0x7f080348
        0x7f0802bd
        0x7f0802b6
        0x7f080310
        0x7f080311
        0x7f0802e0
        0x7f0804fb
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lat8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(IILcg7;[B)I
    .registers 4

    invoke-static {p3, p0, p2}, Lat8;->s([BILcg7;)I

    move-result p0

    iget p2, p2, Lcg7;->a:I

    const/4 p3, 0x0

    if-ltz p2, :cond_13

    sub-int/2addr p1, p0

    if-gt p2, p1, :cond_d

    return p0

    :cond_d
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return p3

    :cond_13
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return p3
.end method

.method public static B([BILcg7;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Lcg7;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Lcg7;->b:J

    return p1
.end method

.method public static C(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static D(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static E([BILcg7;)I
    .registers 4

    array-length v0, p0

    invoke-static {p1, v0, p2, p0}, Lat8;->A(IILcg7;[B)I

    move-result p1

    iget v0, p2, Lcg7;->a:I

    if-nez v0, :cond_e

    sget-object p0, Lns8;->b:Lls8;

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    return p1

    :cond_e
    invoke-static {p1, v0, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1
.end method

.method public static F(Ljava/lang/Object;Lju8;[BIILcg7;)I
    .registers 8

    invoke-static {p3, p4, p5, p2}, Lat8;->A(IILcg7;[B)I

    move-result p3

    iget p4, p5, Lcg7;->a:I

    iget v0, p5, Lcg7;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p5, Lcg7;->d:I

    invoke-static {v0}, Lat8;->M(I)V

    add-int/2addr p4, p3

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-interface/range {p0 .. p5}, Lju8;->d(Ljava/lang/Object;[BIILcg7;)V

    iget p0, p5, Lcg7;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p5, Lcg7;->d:I

    iput-object p1, p5, Lcg7;->c:Ljava/lang/Object;

    return p4
.end method

.method public static G(Ljava/lang/Object;Lju8;[BIIILcg7;)I
    .registers 9

    check-cast p1, Lbu8;

    iget v0, p6, Lcg7;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcg7;->d:I

    invoke-static {v0}, Lat8;->M(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lbu8;->w(Ljava/lang/Object;[BIIILcg7;)I

    move-result p0

    iget p2, p6, Lcg7;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcg7;->d:I

    iput-object p1, p6, Lcg7;->c:Ljava/lang/Object;

    return p0
.end method

.method public static H(I[BIILmt8;Lcg7;)I
    .registers 8

    check-cast p4, Lgt8;

    invoke-static {p1, p2, p5}, Lat8;->s([BILcg7;)I

    move-result p2

    iget v0, p5, Lcg7;->a:I

    invoke-virtual {p4, v0}, Lgt8;->j(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lat8;->s([BILcg7;)I

    move-result v0

    iget v1, p5, Lcg7;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lat8;->s([BILcg7;)I

    move-result p2

    iget v0, p5, Lcg7;->a:I

    invoke-virtual {p4, v0}, Lgt8;->j(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static I([BILmt8;Lcg7;)I
    .registers 6

    check-cast p2, Lgt8;

    array-length v0, p0

    invoke-static {p1, v0, p3, p0}, Lat8;->A(IILcg7;[B)I

    move-result p1

    iget v0, p3, Lcg7;->a:I

    add-int/2addr v0, p1

    :goto_a
    if-ge p1, v0, :cond_16

    invoke-static {p0, p1, p3}, Lat8;->s([BILcg7;)I

    move-result p1

    iget v1, p3, Lcg7;->a:I

    invoke-virtual {p2, v1}, Lgt8;->j(I)V

    goto :goto_a

    :cond_16
    if-ne p1, v0, :cond_19

    return p1

    :cond_19
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static J(Lju8;I[BIILmt8;Lcg7;)I
    .registers 14

    invoke-interface {p0}, Lju8;->zza()Lft8;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lat8;->F(Ljava/lang/Object;Lju8;[BIILcg7;)I

    move-result p0

    invoke-interface {v1, v0}, Lju8;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lat8;->s([BILcg7;)I

    move-result v4

    iget p2, v6, Lcg7;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lju8;->zza()Lft8;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lat8;->F(Ljava/lang/Object;Lju8;[BIILcg7;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lju8;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static K(I[BIILru8;Lcg7;)I
    .registers 16

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_9f

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_8f

    const/4 v3, 0x1

    if-eq v0, v3, :cond_80

    const/4 v4, 0x2

    if-eq v0, v4, :cond_66

    const/4 v4, 0x3

    if-eq v0, v4, :cond_29

    const/4 p3, 0x5

    if-ne v0, p3, :cond_25

    invoke-static {p2, p1}, Lat8;->C(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lru8;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_25
    invoke-static {v2}, Lrj5;->t(Ljava/lang/String;)V

    return v1

    :cond_29
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lru8;->a()Lru8;

    move-result-object v8

    iget v2, p5, Lcg7;->d:I

    add-int/2addr v2, v3

    iput v2, p5, Lcg7;->d:I

    invoke-static {v2}, Lat8;->M(I)V

    move v2, v1

    :goto_3a
    if-ge p2, p3, :cond_46

    invoke-static {p1, p2, p5}, Lat8;->s([BILcg7;)I

    move-result v6

    iget v4, p5, Lcg7;->a:I

    if-ne v4, v0, :cond_49

    move v2, v4

    move p2, v6

    :cond_46
    move v7, p3

    move-object v9, p5

    goto :goto_52

    :cond_49
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lat8;->K(I[BIILru8;Lcg7;)I

    move-result p2

    move v2, v4

    goto :goto_3a

    :goto_52
    iget p1, v9, Lcg7;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lcg7;->d:I

    if-gt p2, v7, :cond_60

    if-ne v2, v0, :cond_60

    invoke-virtual {p4, p0, v8}, Lru8;->d(ILjava/lang/Object;)V

    return p2

    :cond_60
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return v1

    :cond_66
    move-object v5, p1

    move-object v9, p5

    array-length p1, v5

    invoke-static {p2, p1, v9, v5}, Lat8;->A(IILcg7;[B)I

    move-result p1

    iget p2, v9, Lcg7;->a:I

    if-nez p2, :cond_77

    sget-object p3, Lns8;->b:Lls8;

    invoke-virtual {p4, p0, p3}, Lru8;->d(ILjava/lang/Object;)V

    goto :goto_7e

    :cond_77
    invoke-static {p1, p2, v5}, Lns8;->y(II[B)Lls8;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lru8;->d(ILjava/lang/Object;)V

    :goto_7e
    add-int/2addr p1, p2

    return p1

    :cond_80
    move-object v5, p1

    invoke-static {p2, v5}, Lat8;->D(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lru8;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_8f
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lat8;->B([BILcg7;)I

    move-result p1

    iget-wide p2, v9, Lcg7;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lru8;->d(ILjava/lang/Object;)V

    return p1

    :cond_9f
    invoke-static {v2}, Lrj5;->t(Ljava/lang/String;)V

    return v1
.end method

.method public static L(I[BIILcg7;)I
    .registers 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_5d

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_58

    const/4 v3, 0x1

    if-eq v0, v3, :cond_55

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4c

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    const/4 p0, 0x5

    if-ne v0, p0, :cond_1a

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_1a
    invoke-static {v2}, Lrj5;->t(Ljava/lang/String;)V

    return v1

    :cond_1e
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Lcg7;->d:I

    add-int/2addr v0, v3

    iput v0, p4, Lcg7;->d:I

    invoke-static {v0}, Lat8;->M(I)V

    move v0, v1

    :goto_2b
    if-ge p2, p3, :cond_3b

    invoke-static {p1, p2, p4}, Lat8;->s([BILcg7;)I

    move-result p2

    iget v0, p4, Lcg7;->a:I

    if-ne v0, p0, :cond_36

    goto :goto_3b

    :cond_36
    invoke-static {v0, p1, p2, p3, p4}, Lat8;->L(I[BIILcg7;)I

    move-result p2

    goto :goto_2b

    :cond_3b
    :goto_3b
    iget p1, p4, Lcg7;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p4, Lcg7;->d:I

    if-gt p2, p3, :cond_46

    if-ne v0, p0, :cond_46

    return p2

    :cond_46
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return v1

    :cond_4c
    array-length p0, p1

    invoke-static {p2, p0, p4, p1}, Lat8;->A(IILcg7;[B)I

    move-result p0

    iget p1, p4, Lcg7;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_55
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_58
    invoke-static {p1, p2, p4}, Lat8;->B([BILcg7;)I

    move-result p0

    return p0

    :cond_5d
    invoke-static {v2}, Lrj5;->t(Ljava/lang/String;)V

    return v1
.end method

.method public static M(I)V
    .registers 2

    const/16 v0, 0x64

    if-ge p0, v0, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lql0;Lip2;Ljava/util/ArrayList;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_10

    iget v2, v0, Lql0;->A0:I

    iget-object v3, v0, Lql0;->D0:[Lqb0;

    const/4 v15, 0x0

    :goto_d
    move v13, v2

    move-object v14, v3

    goto :goto_16

    :cond_10
    iget v2, v0, Lql0;->B0:I

    iget-object v3, v0, Lql0;->C0:[Lqb0;

    const/4 v15, 0x2

    goto :goto_d

    :goto_16
    const/4 v2, 0x0

    :goto_17
    if-ge v2, v13, :cond_6ed

    aget-object v3, v14, v2

    iget-boolean v4, v3, Lqb0;->q:Z

    iget-object v5, v3, Lqb0;->a:Lpl0;

    iget-object v6, v5, Lpl0;->R:[Lal0;

    const/4 v7, 0x3

    const/16 v16, 0x0

    const/16 v8, 0x8

    const/16 v17, 0x0

    if-nez v4, :cond_15e

    iget-boolean v4, v3, Lqb0;->l:Z

    mul-int/lit8 v18, v4, 0x2

    move-object v12, v5

    move-object/from16 v21, v12

    const/16 v19, 0x0

    :goto_33
    if-nez v19, :cond_126

    const/16 v22, 0x1

    iget v9, v3, Lqb0;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lqb0;->i:I

    iget-object v9, v12, Lpl0;->n0:[Lpl0;

    iget-object v11, v12, Lpl0;->R:[Lal0;

    aput-object v16, v9, v4

    iget-object v9, v12, Lpl0;->m0:[Lpl0;

    aput-object v16, v9, v4

    iget v9, v12, Lpl0;->h0:I

    if-eq v9, v8, :cond_f1

    invoke-virtual {v12, v4}, Lpl0;->h(I)I

    aget-object v9, v11, v18

    invoke-virtual {v9}, Lal0;->d()I

    add-int/lit8 v9, v18, 0x1

    aget-object v24, v11, v9

    invoke-virtual/range {v24 .. v24}, Lal0;->d()I

    aget-object v24, v11, v18

    invoke-virtual/range {v24 .. v24}, Lal0;->d()I

    aget-object v9, v11, v9

    invoke-virtual {v9}, Lal0;->d()I

    iget-object v9, v3, Lqb0;->b:Lpl0;

    if-nez v9, :cond_6a

    iput-object v12, v3, Lqb0;->b:Lpl0;

    :cond_6a
    iput-object v12, v3, Lqb0;->d:Lpl0;

    iget-object v9, v12, Lpl0;->q0:[I

    aget v9, v9, v4

    if-ne v9, v7, :cond_f1

    iget-object v8, v12, Lpl0;->t:[I

    aget v8, v8, v4

    if-eqz v8, :cond_83

    if-eq v8, v7, :cond_83

    const/4 v7, 0x2

    if-ne v8, v7, :cond_7e

    goto :goto_83

    :cond_7e
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_d5

    :cond_83
    :goto_83
    iget v7, v3, Lqb0;->j:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lqb0;->j:I

    iget-object v7, v12, Lpl0;->l0:[F

    aget v7, v7, v4

    cmpl-float v26, v7, v17

    if-lez v26, :cond_99

    move/from16 v26, v2

    iget v2, v3, Lqb0;->k:F

    add-float/2addr v2, v7

    iput v2, v3, Lqb0;->k:F

    goto :goto_9b

    :cond_99
    move/from16 v26, v2

    :goto_9b
    iget v2, v12, Lpl0;->h0:I

    move/from16 v27, v4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_c5

    const/4 v2, 0x3

    if-ne v9, v2, :cond_c5

    if-eqz v8, :cond_aa

    if-ne v8, v2, :cond_c5

    :cond_aa
    cmpg-float v2, v7, v17

    if-gez v2, :cond_b3

    move/from16 v2, v22

    iput-boolean v2, v3, Lqb0;->n:Z

    goto :goto_b7

    :cond_b3
    move/from16 v2, v22

    iput-boolean v2, v3, Lqb0;->o:Z

    :goto_b7
    iget-object v2, v3, Lqb0;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_c2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lqb0;->h:Ljava/util/ArrayList;

    :cond_c2
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c5
    iget-object v2, v3, Lqb0;->f:Lpl0;

    if-nez v2, :cond_cb

    iput-object v12, v3, Lqb0;->f:Lpl0;

    :cond_cb
    iget-object v2, v3, Lqb0;->g:Lpl0;

    if-eqz v2, :cond_d3

    iget-object v2, v2, Lpl0;->m0:[Lpl0;

    aput-object v12, v2, v27

    :cond_d3
    iput-object v12, v3, Lqb0;->g:Lpl0;

    :goto_d5
    if-nez v27, :cond_e3

    iget v2, v12, Lpl0;->r:I

    if-eqz v2, :cond_dc

    goto :goto_ee

    :cond_dc
    iget v2, v12, Lpl0;->u:I

    if-nez v2, :cond_ee

    iget v2, v12, Lpl0;->v:I

    goto :goto_ee

    :cond_e3
    iget v2, v12, Lpl0;->s:I

    if-eqz v2, :cond_e8

    goto :goto_ee

    :cond_e8
    iget v2, v12, Lpl0;->x:I

    if-nez v2, :cond_ee

    iget v2, v12, Lpl0;->y:I

    :cond_ee
    :goto_ee
    move-object/from16 v2, v21

    goto :goto_f6

    :cond_f1
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_ee

    :goto_f6
    if-eq v2, v12, :cond_fc

    iget-object v2, v2, Lpl0;->n0:[Lpl0;

    aput-object v12, v2, v27

    :cond_fc
    add-int/lit8 v2, v18, 0x1

    aget-object v2, v11, v2

    iget-object v2, v2, Lal0;->f:Lal0;

    if-eqz v2, :cond_112

    iget-object v2, v2, Lal0;->d:Lpl0;

    iget-object v4, v2, Lpl0;->R:[Lal0;

    aget-object v4, v4, v18

    iget-object v4, v4, Lal0;->f:Lal0;

    if-eqz v4, :cond_112

    iget-object v4, v4, Lal0;->d:Lpl0;

    if-eq v4, v12, :cond_114

    :cond_112
    move-object/from16 v2, v16

    :cond_114
    if-eqz v2, :cond_117

    goto :goto_11a

    :cond_117
    move-object v2, v12

    const/16 v19, 0x1

    :goto_11a
    move-object/from16 v21, v12

    move/from16 v4, v27

    const/4 v7, 0x3

    const/16 v8, 0x8

    move-object v12, v2

    move/from16 v2, v26

    goto/16 :goto_33

    :cond_126
    move/from16 v26, v2

    move/from16 v27, v4

    iget-object v2, v3, Lqb0;->b:Lpl0;

    if-eqz v2, :cond_135

    iget-object v2, v2, Lpl0;->R:[Lal0;

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lal0;->d()I

    :cond_135
    iget-object v2, v3, Lqb0;->d:Lpl0;

    if-eqz v2, :cond_142

    iget-object v2, v2, Lpl0;->R:[Lal0;

    add-int/lit8 v18, v18, 0x1

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lal0;->d()I

    :cond_142
    iput-object v12, v3, Lqb0;->c:Lpl0;

    if-nez v27, :cond_14d

    iget-boolean v2, v3, Lqb0;->m:Z

    if-eqz v2, :cond_14d

    iput-object v12, v3, Lqb0;->e:Lpl0;

    goto :goto_14f

    :cond_14d
    iput-object v5, v3, Lqb0;->e:Lpl0;

    :goto_14f
    iget-boolean v2, v3, Lqb0;->o:Z

    if-eqz v2, :cond_159

    iget-boolean v2, v3, Lqb0;->n:Z

    if-eqz v2, :cond_159

    const/4 v2, 0x1

    goto :goto_15a

    :cond_159
    const/4 v2, 0x0

    :goto_15a
    iput-boolean v2, v3, Lqb0;->p:Z

    :goto_15c
    const/4 v2, 0x1

    goto :goto_161

    :cond_15e
    move/from16 v26, v2

    goto :goto_15c

    :goto_161
    iput-boolean v2, v3, Lqb0;->q:Z

    if-eqz v10, :cond_172

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16c

    goto :goto_172

    :cond_16c
    move/from16 v21, v13

    const/16 v28, 0x2

    goto/16 :goto_6e1

    :cond_172
    :goto_172
    iget-object v11, v3, Lqb0;->c:Lpl0;

    iget-object v12, v3, Lqb0;->b:Lpl0;

    iget-object v2, v3, Lqb0;->d:Lpl0;

    iget-object v4, v3, Lqb0;->e:Lpl0;

    iget v7, v3, Lqb0;->k:F

    iget-object v8, v0, Lpl0;->q0:[I

    iget-object v9, v0, Lpl0;->R:[Lal0;

    aget v8, v8, p3

    move-object/from16 v18, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_189

    const/4 v8, 0x1

    goto :goto_18a

    :cond_189
    const/4 v8, 0x0

    :goto_18a
    if-nez p3, :cond_1b1

    iget v9, v4, Lpl0;->j0:I

    if-nez v9, :cond_196

    const/16 v22, 0x1

    :goto_192
    move-object/from16 v19, v6

    const/4 v6, 0x1

    goto :goto_199

    :cond_196
    const/16 v22, 0x0

    goto :goto_192

    :goto_199
    if-ne v9, v6, :cond_19f

    move/from16 v21, v6

    :goto_19d
    const/4 v6, 0x2

    goto :goto_1a2

    :cond_19f
    const/16 v21, 0x0

    goto :goto_19d

    :goto_1a2
    if-ne v9, v6, :cond_1a6

    const/4 v9, 0x1

    goto :goto_1a7

    :cond_1a6
    const/4 v9, 0x0

    :goto_1a7
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v23, v21

    move/from16 v27, v22

    :goto_1ae
    const/16 v21, 0x0

    goto :goto_1d5

    :cond_1b1
    move-object/from16 v19, v6

    move v6, v9

    iget v9, v4, Lpl0;->k0:I

    if-nez v9, :cond_1bc

    const/16 v23, 0x1

    :goto_1ba
    const/4 v6, 0x1

    goto :goto_1bf

    :cond_1bc
    const/16 v23, 0x0

    goto :goto_1ba

    :goto_1bf
    if-ne v9, v6, :cond_1c5

    const/16 v21, 0x1

    :goto_1c3
    const/4 v6, 0x2

    goto :goto_1c8

    :cond_1c5
    const/16 v21, 0x0

    goto :goto_1c3

    :goto_1c8
    if-ne v9, v6, :cond_1cc

    const/4 v9, 0x1

    goto :goto_1cd

    :cond_1cc
    const/4 v9, 0x0

    :goto_1cd
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v27, v23

    move/from16 v23, v21

    goto :goto_1ae

    :goto_1d5
    if-nez v21, :cond_29c

    iget-object v7, v6, Lpl0;->R:[Lal0;

    move-object/from16 v33, v7

    iget-object v7, v6, Lpl0;->q0:[I

    move-object/from16 v34, v7

    aget-object v7, v33, v15

    if-eqz v9, :cond_1e6

    const/16 v31, 0x1

    goto :goto_1e8

    :cond_1e6
    const/16 v31, 0x4

    :goto_1e8
    invoke-virtual {v7}, Lal0;->d()I

    move-result v35

    move/from16 v36, v8

    aget v8, v34, p3

    move/from16 v37, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1fd

    iget-object v8, v6, Lpl0;->t:[I

    aget v8, v8, p3

    if-nez v8, :cond_1fd

    const/4 v8, 0x1

    goto :goto_1fe

    :cond_1fd
    const/4 v8, 0x0

    :goto_1fe
    iget-object v9, v7, Lal0;->f:Lal0;

    if-eqz v9, :cond_20a

    if-eq v6, v5, :cond_20a

    invoke-virtual {v9}, Lal0;->d()I

    move-result v9

    add-int v35, v9, v35

    :cond_20a
    move/from16 v9, v35

    if-eqz v37, :cond_214

    if-eq v6, v5, :cond_214

    if-eq v6, v12, :cond_214

    const/16 v31, 0x8

    :cond_214
    move-object/from16 v35, v5

    iget-object v5, v7, Lal0;->f:Lal0;

    if-eqz v5, :cond_249

    move/from16 v38, v8

    iget-object v8, v7, Lal0;->i:Lnd4;

    iget-object v5, v5, Lal0;->i:Lnd4;

    if-ne v6, v12, :cond_227

    const/4 v10, 0x6

    invoke-virtual {v1, v8, v5, v9, v10}, Lip2;->f(Lnd4;Lnd4;II)V

    goto :goto_22c

    :cond_227
    const/16 v10, 0x8

    invoke-virtual {v1, v8, v5, v9, v10}, Lip2;->f(Lnd4;Lnd4;II)V

    :goto_22c
    if-eqz v38, :cond_232

    if-nez v37, :cond_232

    const/16 v31, 0x5

    :cond_232
    if-ne v6, v12, :cond_23e

    if-eqz v37, :cond_23e

    iget-object v5, v6, Lpl0;->T:[Z

    aget-boolean v5, v5, p3

    if-eqz v5, :cond_23e

    const/4 v5, 0x5

    goto :goto_240

    :cond_23e
    move/from16 v5, v31

    :goto_240
    iget-object v8, v7, Lal0;->i:Lnd4;

    iget-object v7, v7, Lal0;->f:Lal0;

    iget-object v7, v7, Lal0;->i:Lnd4;

    invoke-virtual {v1, v8, v7, v9, v5}, Lip2;->e(Lnd4;Lnd4;II)V

    :cond_249
    if-eqz v36, :cond_274

    iget v5, v6, Lpl0;->h0:I

    const/16 v10, 0x8

    if-eq v5, v10, :cond_266

    aget v5, v34, p3

    const/4 v9, 0x3

    if-ne v5, v9, :cond_266

    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lal0;->i:Lnd4;

    aget-object v7, v33, v15

    iget-object v7, v7, Lal0;->i:Lnd4;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v7, v8, v9}, Lip2;->f(Lnd4;Lnd4;II)V

    goto :goto_267

    :cond_266
    const/4 v8, 0x0

    :goto_267
    aget-object v5, v33, v15

    iget-object v5, v5, Lal0;->i:Lnd4;

    aget-object v7, v18, v15

    iget-object v7, v7, Lal0;->i:Lnd4;

    const/16 v10, 0x8

    invoke-virtual {v1, v5, v7, v8, v10}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_274
    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lal0;->f:Lal0;

    if-eqz v5, :cond_28a

    iget-object v5, v5, Lal0;->d:Lpl0;

    iget-object v7, v5, Lpl0;->R:[Lal0;

    aget-object v7, v7, v15

    iget-object v7, v7, Lal0;->f:Lal0;

    if-eqz v7, :cond_28a

    iget-object v7, v7, Lal0;->d:Lpl0;

    if-eq v7, v6, :cond_28c

    :cond_28a
    move-object/from16 v5, v16

    :cond_28c
    if-eqz v5, :cond_290

    move-object v6, v5

    goto :goto_292

    :cond_290
    const/16 v21, 0x1

    :goto_292
    move-object/from16 v10, p2

    move-object/from16 v5, v35

    move/from16 v8, v36

    move/from16 v9, v37

    goto/16 :goto_1d5

    :cond_29c
    move/from16 v36, v8

    move/from16 v37, v9

    if-eqz v2, :cond_2fc

    iget-object v5, v11, Lpl0;->R:[Lal0;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Lal0;->f:Lal0;

    if-eqz v5, :cond_2fc

    iget-object v5, v2, Lpl0;->R:[Lal0;

    aget-object v5, v5, v6

    iget-object v7, v2, Lpl0;->q0:[I

    aget v7, v7, p3

    const/4 v9, 0x3

    if-ne v7, v9, :cond_2d3

    iget-object v7, v2, Lpl0;->t:[I

    aget v7, v7, p3

    if-nez v7, :cond_2d3

    if-nez v37, :cond_2d3

    iget-object v7, v5, Lal0;->f:Lal0;

    iget-object v8, v7, Lal0;->d:Lpl0;

    if-ne v8, v0, :cond_2d3

    iget-object v8, v5, Lal0;->i:Lnd4;

    iget-object v7, v7, Lal0;->i:Lnd4;

    invoke-virtual {v5}, Lal0;->d()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v7, v9, v10}, Lip2;->e(Lnd4;Lnd4;II)V

    goto :goto_2e9

    :cond_2d3
    const/4 v10, 0x5

    if-eqz v37, :cond_2e9

    iget-object v7, v5, Lal0;->f:Lal0;

    iget-object v8, v7, Lal0;->d:Lpl0;

    if-ne v8, v0, :cond_2e9

    iget-object v8, v5, Lal0;->i:Lnd4;

    iget-object v7, v7, Lal0;->i:Lnd4;

    invoke-virtual {v5}, Lal0;->d()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x4

    invoke-virtual {v1, v8, v7, v9, v10}, Lip2;->e(Lnd4;Lnd4;II)V

    :cond_2e9
    :goto_2e9
    iget-object v7, v5, Lal0;->i:Lnd4;

    iget-object v8, v11, Lpl0;->R:[Lal0;

    aget-object v6, v8, v6

    iget-object v6, v6, Lal0;->f:Lal0;

    iget-object v6, v6, Lal0;->i:Lnd4;

    invoke-virtual {v5}, Lal0;->d()I

    move-result v5

    neg-int v5, v5

    const/4 v10, 0x6

    invoke-virtual {v1, v7, v6, v5, v10}, Lip2;->g(Lnd4;Lnd4;II)V

    :cond_2fc
    if-eqz v36, :cond_313

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v18, v5

    iget-object v6, v6, Lal0;->i:Lnd4;

    iget-object v7, v11, Lpl0;->R:[Lal0;

    aget-object v5, v7, v5

    iget-object v7, v5, Lal0;->i:Lnd4;

    invoke-virtual {v5}, Lal0;->d()I

    move-result v5

    const/16 v10, 0x8

    invoke-virtual {v1, v6, v7, v5, v10}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_313
    iget-object v5, v3, Lqb0;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_43b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_43b

    iget-boolean v8, v3, Lqb0;->n:Z

    if-eqz v8, :cond_32b

    iget-boolean v8, v3, Lqb0;->p:Z

    if-nez v8, :cond_32b

    iget v8, v3, Lqb0;->j:I

    int-to-float v8, v8

    move/from16 v29, v8

    :cond_32b
    move-object/from16 v9, v16

    move/from16 v10, v17

    const/4 v8, 0x0

    :goto_330
    if-ge v8, v6, :cond_43b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lpl0;

    iget-object v0, v7, Lpl0;->l0:[F

    move-object/from16 v18, v0

    iget-object v0, v7, Lpl0;->R:[Lal0;

    aget v18, v18, p3

    cmpg-float v21, v18, v17

    move-object/from16 v25, v0

    if-gez v21, :cond_365

    iget-boolean v0, v3, Lqb0;->p:Z

    if-eqz v0, :cond_363

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lal0;->i:Lnd4;

    aget-object v7, v25, v15

    iget-object v7, v7, Lal0;->i:Lnd4;

    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v7, v5, v6}, Lip2;->e(Lnd4;Lnd4;II)V

    move/from16 v20, v10

    move v10, v5

    goto :goto_380

    :cond_363
    const/high16 v18, 0x3f800000    # 1.0f

    :cond_365
    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v6, 0x4

    cmpl-float v0, v18, v17

    if-nez v0, :cond_38a

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lal0;->i:Lnd4;

    aget-object v5, v25, v15

    iget-object v5, v5, Lal0;->i:Lnd4;

    move/from16 v20, v10

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v5, v10, v7}, Lip2;->e(Lnd4;Lnd4;II)V

    :goto_380
    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v17, v8

    goto/16 :goto_42c

    :cond_38a
    move/from16 v20, v10

    const/4 v10, 0x0

    if-eqz v9, :cond_420

    iget-object v5, v9, Lpl0;->R:[Lal0;

    aget-object v9, v5, v15

    iget-object v9, v9, Lal0;->i:Lnd4;

    add-int/lit8 v33, v15, 0x1

    aget-object v5, v5, v33

    iget-object v5, v5, Lal0;->i:Lnd4;

    aget-object v6, v25, v15

    iget-object v6, v6, Lal0;->i:Lnd4;

    aget-object v10, v25, v33

    iget-object v10, v10, Lal0;->i:Lnd4;

    move/from16 v25, v0

    invoke-virtual {v1}, Lip2;->l()Lgj;

    move-result-object v0

    move-object/from16 v33, v7

    move/from16 v7, v17

    iput v7, v0, Lgj;->b:F

    cmpl-float v17, v29, v7

    move/from16 v36, v7

    if-eqz v17, :cond_3b9

    cmpl-float v17, v20, v18

    if-nez v17, :cond_3c2

    :cond_3b9
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_408

    :cond_3c2
    cmpl-float v17, v20, v36

    iget-object v7, v0, Lgj;->d:Lcj;

    if-nez v17, :cond_3d9

    move/from16 v17, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v8}, Lcj;->g(Lnd4;F)V

    iget-object v6, v0, Lgj;->d:Lcj;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v7}, Lcj;->g(Lnd4;F)V

    move/from16 v21, v13

    goto :goto_41c

    :cond_3d9
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-nez v25, :cond_3ec

    invoke-virtual {v7, v6, v8}, Lcj;->g(Lnd4;F)V

    iget-object v5, v0, Lgj;->d:Lcj;

    invoke-virtual {v5, v10, v13}, Lcj;->g(Lnd4;F)V

    goto :goto_41c

    :cond_3ec
    div-float v20, v20, v29

    div-float v25, v18, v29

    div-float v13, v20, v25

    invoke-virtual {v7, v9, v8}, Lcj;->g(Lnd4;F)V

    iget-object v7, v0, Lgj;->d:Lcj;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v5, v8}, Lcj;->g(Lnd4;F)V

    iget-object v5, v0, Lgj;->d:Lcj;

    invoke-virtual {v5, v10, v13}, Lcj;->g(Lnd4;F)V

    iget-object v5, v0, Lgj;->d:Lcj;

    neg-float v7, v13

    invoke-virtual {v5, v6, v7}, Lcj;->g(Lnd4;F)V

    goto :goto_41c

    :goto_408
    iget-object v7, v0, Lgj;->d:Lcj;

    invoke-virtual {v7, v9, v8}, Lcj;->g(Lnd4;F)V

    iget-object v7, v0, Lgj;->d:Lcj;

    invoke-virtual {v7, v5, v13}, Lcj;->g(Lnd4;F)V

    iget-object v5, v0, Lgj;->d:Lcj;

    invoke-virtual {v5, v10, v8}, Lcj;->g(Lnd4;F)V

    iget-object v5, v0, Lgj;->d:Lcj;

    invoke-virtual {v5, v6, v13}, Lcj;->g(Lnd4;F)V

    :goto_41c
    invoke-virtual {v1, v0}, Lip2;->c(Lgj;)V

    goto :goto_428

    :cond_420
    move-object/from16 v33, v7

    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v17, v8

    :goto_428
    move/from16 v10, v18

    move-object/from16 v9, v33

    :goto_42c
    add-int/lit8 v8, v17, 0x1

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move/from16 v13, v21

    move-object/from16 v5, v30

    move/from16 v6, v31

    move/from16 v17, v36

    goto/16 :goto_330

    :cond_43b
    move/from16 v21, v13

    if-eqz v12, :cond_444

    if-eq v12, v2, :cond_448

    if-eqz v37, :cond_444

    goto :goto_448

    :cond_444
    move-object v0, v2

    const/16 v28, 0x2

    goto :goto_49a

    :cond_448
    :goto_448
    aget-object v0, v19, v15

    iget-object v3, v11, Lpl0;->R:[Lal0;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    iget-object v0, v0, Lal0;->f:Lal0;

    if-eqz v0, :cond_457

    iget-object v0, v0, Lal0;->i:Lnd4;

    goto :goto_459

    :cond_457
    move-object/from16 v0, v16

    :goto_459
    iget-object v6, v3, Lal0;->f:Lal0;

    if-eqz v6, :cond_460

    iget-object v6, v6, Lal0;->i:Lnd4;

    goto :goto_462

    :cond_460
    move-object/from16 v6, v16

    :goto_462
    iget-object v7, v12, Lpl0;->R:[Lal0;

    aget-object v7, v7, v15

    if-eqz v2, :cond_46c

    iget-object v3, v2, Lpl0;->R:[Lal0;

    aget-object v3, v3, v5

    :cond_46c
    if-eqz v0, :cond_493

    if-eqz v6, :cond_493

    if-nez p3, :cond_476

    iget v4, v4, Lpl0;->e0:F

    :goto_474
    move v5, v4

    goto :goto_479

    :cond_476
    iget v4, v4, Lpl0;->f0:F

    goto :goto_474

    :goto_479
    invoke-virtual {v7}, Lal0;->d()I

    move-result v4

    invoke-virtual {v3}, Lal0;->d()I

    move-result v8

    iget-object v7, v7, Lal0;->i:Lnd4;

    iget-object v3, v3, Lal0;->i:Lnd4;

    const/4 v9, 0x7

    move-object/from16 v28, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v28

    const/16 v28, 0x2

    invoke-virtual/range {v1 .. v9}, Lip2;->b(Lnd4;Lnd4;IFLnd4;Lnd4;II)V

    goto :goto_496

    :cond_493
    move-object v0, v2

    const/16 v28, 0x2

    :cond_496
    :goto_496
    move-object/from16 v1, p1

    goto/16 :goto_688

    :goto_49a
    if-eqz v27, :cond_57c

    if-eqz v12, :cond_57c

    iget v1, v3, Lqb0;->j:I

    if-lez v1, :cond_4a9

    iget v2, v3, Lqb0;->i:I

    if-ne v2, v1, :cond_4a9

    const/16 v22, 0x1

    goto :goto_4ab

    :cond_4a9
    const/16 v22, 0x0

    :goto_4ab
    move-object v10, v12

    move-object v13, v10

    :goto_4ad
    iget-object v1, v13, Lpl0;->R:[Lal0;

    if-eqz v10, :cond_496

    iget-object v2, v10, Lpl0;->R:[Lal0;

    iget-object v3, v10, Lpl0;->n0:[Lpl0;

    aget-object v3, v3, p3

    :goto_4b7
    if-eqz v3, :cond_4c4

    iget v4, v3, Lpl0;->h0:I

    const/16 v7, 0x8

    if-ne v4, v7, :cond_4c6

    iget-object v3, v3, Lpl0;->n0:[Lpl0;

    aget-object v3, v3, p3

    goto :goto_4b7

    :cond_4c4
    const/16 v7, 0x8

    :cond_4c6
    if-nez v3, :cond_4d4

    if-ne v10, v0, :cond_4cb

    goto :goto_4d4

    :cond_4cb
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    const/16 v32, 0x5

    move v13, v7

    goto/16 :goto_570

    :cond_4d4
    :goto_4d4
    aget-object v4, v2, v15

    move-object v5, v2

    iget-object v2, v4, Lal0;->i:Lnd4;

    iget-object v6, v4, Lal0;->f:Lal0;

    if-eqz v6, :cond_4e0

    iget-object v6, v6, Lal0;->i:Lnd4;

    goto :goto_4e2

    :cond_4e0
    move-object/from16 v6, v16

    :goto_4e2
    if-eq v13, v10, :cond_4eb

    add-int/lit8 v6, v15, 0x1

    aget-object v6, v1, v6

    iget-object v6, v6, Lal0;->i:Lnd4;

    goto :goto_4f8

    :cond_4eb
    if-ne v10, v12, :cond_4f8

    aget-object v6, v19, v15

    iget-object v6, v6, Lal0;->f:Lal0;

    if-eqz v6, :cond_4f6

    iget-object v6, v6, Lal0;->i:Lnd4;

    goto :goto_4f8

    :cond_4f6
    move-object/from16 v6, v16

    :cond_4f8
    :goto_4f8
    invoke-virtual {v4}, Lal0;->d()I

    move-result v4

    add-int/lit8 v8, v15, 0x1

    aget-object v9, v5, v8

    invoke-virtual {v9}, Lal0;->d()I

    move-result v9

    if-eqz v3, :cond_50f

    iget-object v7, v3, Lpl0;->R:[Lal0;

    aget-object v7, v7, v15

    move-object/from16 v17, v1

    iget-object v1, v7, Lal0;->i:Lnd4;

    goto :goto_51e

    :cond_50f
    move-object/from16 v17, v1

    iget-object v1, v11, Lpl0;->R:[Lal0;

    aget-object v1, v1, v8

    iget-object v7, v1, Lal0;->f:Lal0;

    if-eqz v7, :cond_51c

    iget-object v1, v7, Lal0;->i:Lnd4;

    goto :goto_51e

    :cond_51c
    move-object/from16 v1, v16

    :goto_51e
    aget-object v5, v5, v8

    iget-object v5, v5, Lal0;->i:Lnd4;

    if-eqz v7, :cond_529

    invoke-virtual {v7}, Lal0;->d()I

    move-result v7

    add-int/2addr v9, v7

    :cond_529
    aget-object v7, v17, v8

    invoke-virtual {v7}, Lal0;->d()I

    move-result v7

    add-int/2addr v7, v4

    if-eqz v2, :cond_568

    if-eqz v6, :cond_568

    if-eqz v1, :cond_568

    if-eqz v5, :cond_568

    if-ne v10, v12, :cond_542

    iget-object v4, v12, Lpl0;->R:[Lal0;

    aget-object v4, v4, v15

    invoke-virtual {v4}, Lal0;->d()I

    move-result v7

    :cond_542
    move v4, v7

    if-ne v10, v0, :cond_54d

    iget-object v7, v0, Lpl0;->R:[Lal0;

    aget-object v7, v7, v8

    invoke-virtual {v7}, Lal0;->d()I

    move-result v9

    :cond_54d
    move v8, v9

    if-eqz v22, :cond_554

    const/16 v9, 0x8

    :goto_552
    move-object v7, v5

    goto :goto_556

    :cond_554
    const/4 v9, 0x5

    goto :goto_552

    :goto_556
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v6

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lip2;->b(Lnd4;Lnd4;IFLnd4;Lnd4;II)V

    goto :goto_570

    :cond_568
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    :goto_570
    iget v1, v10, Lpl0;->h0:I

    if-eq v1, v13, :cond_576

    move-object/from16 v18, v10

    :cond_576
    move-object/from16 v10, v17

    move-object/from16 v13, v18

    goto/16 :goto_4ad

    :cond_57c
    const/16 v13, 0x8

    if-eqz v23, :cond_496

    if-eqz v12, :cond_496

    iget v1, v3, Lqb0;->j:I

    if-lez v1, :cond_58d

    iget v2, v3, Lqb0;->i:I

    if-ne v2, v1, :cond_58d

    const/16 v22, 0x1

    goto :goto_58f

    :cond_58d
    const/16 v22, 0x0

    :goto_58f
    move-object v1, v12

    move-object v10, v1

    :goto_591
    iget-object v2, v1, Lpl0;->R:[Lal0;

    if-eqz v10, :cond_639

    iget-object v3, v10, Lpl0;->R:[Lal0;

    iget-object v4, v10, Lpl0;->n0:[Lpl0;

    aget-object v4, v4, p3

    :goto_59b
    if-eqz v4, :cond_5a6

    iget v5, v4, Lpl0;->h0:I

    if-ne v5, v13, :cond_5a6

    iget-object v4, v4, Lpl0;->n0:[Lpl0;

    aget-object v4, v4, p3

    goto :goto_59b

    :cond_5a6
    if-eq v10, v12, :cond_625

    if-eq v10, v0, :cond_625

    if-eqz v4, :cond_625

    if-ne v4, v0, :cond_5b0

    move-object/from16 v4, v16

    :cond_5b0
    aget-object v5, v3, v15

    move-object v6, v2

    iget-object v2, v5, Lal0;->i:Lnd4;

    add-int/lit8 v7, v15, 0x1

    aget-object v8, v6, v7

    iget-object v8, v8, Lal0;->i:Lnd4;

    invoke-virtual {v5}, Lal0;->d()I

    move-result v5

    aget-object v9, v3, v7

    invoke-virtual {v9}, Lal0;->d()I

    move-result v9

    if-eqz v4, :cond_5d9

    iget-object v3, v4, Lpl0;->R:[Lal0;

    aget-object v3, v3, v15

    iget-object v13, v3, Lal0;->i:Lnd4;

    move-object/from16 v17, v1

    iget-object v1, v3, Lal0;->f:Lal0;

    if-eqz v1, :cond_5d6

    iget-object v1, v1, Lal0;->i:Lnd4;

    goto :goto_5ef

    :cond_5d6
    move-object/from16 v1, v16

    goto :goto_5ef

    :cond_5d9
    move-object/from16 v17, v1

    iget-object v1, v0, Lpl0;->R:[Lal0;

    aget-object v1, v1, v15

    if-eqz v1, :cond_5e4

    iget-object v13, v1, Lal0;->i:Lnd4;

    goto :goto_5e6

    :cond_5e4
    move-object/from16 v13, v16

    :goto_5e6
    aget-object v3, v3, v7

    iget-object v3, v3, Lal0;->i:Lnd4;

    move-object/from16 v39, v3

    move-object v3, v1

    move-object/from16 v1, v39

    :goto_5ef
    if-eqz v3, :cond_5f6

    invoke-virtual {v3}, Lal0;->d()I

    move-result v3

    add-int/2addr v9, v3

    :cond_5f6
    aget-object v3, v6, v7

    invoke-virtual {v3}, Lal0;->d()I

    move-result v3

    add-int/2addr v3, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move v8, v9

    if-eqz v22, :cond_606

    const/16 v9, 0x8

    goto :goto_607

    :cond_606
    const/4 v9, 0x4

    :goto_607
    if-eqz v2, :cond_61e

    if-eqz v3, :cond_61e

    if-eqz v13, :cond_61e

    if-eqz v1, :cond_61e

    move-object v6, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v7, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v1

    const/16 v31, 0x4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lip2;->b(Lnd4;Lnd4;IFLnd4;Lnd4;II)V

    goto :goto_623

    :cond_61e
    move-object/from16 v1, p1

    move-object v13, v5

    const/16 v31, 0x4

    :goto_623
    move-object v4, v13

    goto :goto_62b

    :cond_625
    move-object/from16 v17, v1

    const/16 v31, 0x4

    move-object/from16 v1, p1

    :goto_62b
    iget v2, v10, Lpl0;->h0:I

    const/16 v7, 0x8

    if-eq v2, v7, :cond_633

    move-object/from16 v17, v10

    :cond_633
    move-object v10, v4

    move v13, v7

    move-object/from16 v1, v17

    goto/16 :goto_591

    :cond_639
    move-object/from16 v1, p1

    iget-object v2, v12, Lpl0;->R:[Lal0;

    aget-object v2, v2, v15

    aget-object v3, v19, v15

    iget-object v3, v3, Lal0;->f:Lal0;

    iget-object v4, v0, Lpl0;->R:[Lal0;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    iget-object v4, v11, Lpl0;->R:[Lal0;

    aget-object v4, v4, v5

    iget-object v13, v4, Lal0;->f:Lal0;

    const/4 v9, 0x5

    if-eqz v3, :cond_678

    if-eq v12, v0, :cond_660

    iget-object v4, v2, Lal0;->i:Lnd4;

    iget-object v3, v3, Lal0;->i:Lnd4;

    invoke-virtual {v2}, Lal0;->d()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Lip2;->e(Lnd4;Lnd4;II)V

    goto :goto_678

    :cond_660
    if-eqz v13, :cond_678

    move-object v4, v2

    iget-object v2, v4, Lal0;->i:Lnd4;

    iget-object v3, v3, Lal0;->i:Lnd4;

    invoke-virtual {v4}, Lal0;->d()I

    move-result v4

    iget-object v6, v10, Lal0;->i:Lnd4;

    iget-object v7, v13, Lal0;->i:Lnd4;

    invoke-virtual {v10}, Lal0;->d()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Lip2;->b(Lnd4;Lnd4;IFLnd4;Lnd4;II)V

    :cond_678
    :goto_678
    if-eqz v13, :cond_688

    if-eq v12, v0, :cond_688

    iget-object v2, v10, Lal0;->i:Lnd4;

    iget-object v3, v13, Lal0;->i:Lnd4;

    invoke-virtual {v10}, Lal0;->d()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Lip2;->e(Lnd4;Lnd4;II)V

    :cond_688
    :goto_688
    if-nez v27, :cond_68c

    if-eqz v23, :cond_6e1

    :cond_68c
    if-eqz v12, :cond_6e1

    if-eq v12, v0, :cond_6e1

    iget-object v2, v12, Lpl0;->R:[Lal0;

    aget-object v3, v2, v15

    if-nez v0, :cond_697

    move-object v0, v12

    :cond_697
    iget-object v4, v0, Lpl0;->R:[Lal0;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    iget-object v7, v3, Lal0;->f:Lal0;

    if-eqz v7, :cond_6a4

    iget-object v7, v7, Lal0;->i:Lnd4;

    goto :goto_6a6

    :cond_6a4
    move-object/from16 v7, v16

    :goto_6a6
    iget-object v8, v6, Lal0;->f:Lal0;

    if-eqz v8, :cond_6ad

    iget-object v8, v8, Lal0;->i:Lnd4;

    goto :goto_6af

    :cond_6ad
    move-object/from16 v8, v16

    :goto_6af
    if-eq v11, v0, :cond_6bf

    iget-object v8, v11, Lpl0;->R:[Lal0;

    aget-object v8, v8, v5

    iget-object v8, v8, Lal0;->f:Lal0;

    if-eqz v8, :cond_6bd

    iget-object v8, v8, Lal0;->i:Lnd4;

    move-object/from16 v16, v8

    :cond_6bd
    move-object/from16 v8, v16

    :cond_6bf
    if-ne v12, v0, :cond_6c3

    aget-object v6, v2, v5

    :cond_6c3
    if-eqz v7, :cond_6e1

    if-eqz v8, :cond_6e1

    move-object v0, v4

    invoke-virtual {v3}, Lal0;->d()I

    move-result v4

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    iget-object v2, v3, Lal0;->i:Lnd4;

    iget-object v3, v6, Lal0;->i:Lnd4;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Lip2;->b(Lnd4;Lnd4;IFLnd4;Lnd4;II)V

    :cond_6e1
    :goto_6e1
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v21

    goto/16 :goto_17

    :cond_6ed
    return-void
.end method

.method public static b([BIILjava/nio/file/Path;)[B
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, " != "

    const-string v5, " "

    if-nez v1, :cond_33

    array-length v1, v0

    if-ne v1, v2, :cond_12

    return-object v0

    :cond_12
    new-instance v1, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "blocksInfo \u672a\u538b\u7f29\u4f46\u5927\u5c0f\u4e0d\u7b26: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    const/4 v6, 0x1

    if-eq v1, v6, :cond_138

    array-length v1, v0

    const/16 v7, 0xff

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-le v1, v8, :cond_4c

    aget-byte v1, v0, v10

    and-int/2addr v1, v7

    const/16 v11, 0x82

    if-ne v1, v11, :cond_4c

    invoke-static {v6, v0}, Lat8;->o(I[B)I

    move-result v1

    if-ne v1, v2, :cond_4c

    goto :goto_58

    :cond_4c
    array-length v1, v0

    if-lt v1, v9, :cond_57

    invoke-static {v10, v0}, Lat8;->o(I[B)I

    move-result v1

    if-ne v1, v2, :cond_57

    move v8, v9

    goto :goto_58

    :cond_57
    move v8, v10

    :goto_58
    new-array v1, v2, [B

    move v6, v10

    :goto_5b
    array-length v11, v0

    if-ge v8, v11, :cond_115

    if-ne v6, v2, :cond_62

    goto/16 :goto_115

    :cond_62
    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v12, v8, 0xff

    shr-int/2addr v12, v9

    const/4 v13, 0x0

    const/16 v14, 0xf

    if-ne v12, v14, :cond_83

    :goto_6e
    array-length v15, v0

    if-ge v11, v15, :cond_7d

    add-int/lit8 v15, v11, 0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v7

    add-int/2addr v12, v11

    if-eq v11, v7, :cond_7b

    move v11, v15

    goto :goto_83

    :cond_7b
    move v11, v15

    goto :goto_6e

    :cond_7d
    const-string v0, "lz4 literal \u957f\u5ea6\u8d8a\u754c: "

    invoke-static {v3, v0}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :cond_83
    :goto_83
    add-int v15, v11, v12

    move/from16 p1, v9

    array-length v9, v0

    if-gt v15, v9, :cond_10f

    add-int v9, v6, v12

    if-gt v9, v2, :cond_10f

    invoke-static {v0, v11, v1, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v0

    if-ne v15, v6, :cond_97

    move v6, v9

    goto/16 :goto_115

    :cond_97
    add-int/lit8 v6, v15, 0x2

    array-length v11, v0

    if-gt v6, v11, :cond_109

    aget-byte v11, v0, v15

    and-int/2addr v11, v7

    add-int/lit8 v15, v15, 0x1

    aget-byte v12, v0, v15

    and-int/2addr v12, v7

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    if-eqz v11, :cond_e5

    if-gt v11, v9, :cond_e5

    and-int/lit8 v8, v8, 0xf

    if-ne v8, v14, :cond_c3

    :goto_af
    array-length v12, v0

    if-ge v6, v12, :cond_bd

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v7

    add-int/2addr v8, v6

    if-eq v6, v7, :cond_bb

    goto :goto_c4

    :cond_bb
    move v6, v12

    goto :goto_af

    :cond_bd
    const-string v0, "lz4 match \u957f\u5ea6\u8d8a\u754c: "

    invoke-static {v3, v0}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :cond_c3
    move v12, v6

    :goto_c4
    add-int/lit8 v8, v8, 0x4

    add-int v6, v9, v8

    if-gt v6, v2, :cond_df

    sub-int v11, v9, v11

    move v13, v10

    :goto_cd
    if-ge v13, v8, :cond_da

    add-int v14, v9, v13

    add-int v15, v11, v13

    aget-byte v15, v1, v15

    aput-byte v15, v1, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_cd

    :cond_da
    move/from16 v9, p1

    move v8, v12

    goto/16 :goto_5b

    :cond_df
    const-string v0, "lz4 match \u6570\u636e\u8d8a\u754c: "

    invoke-static {v3, v0}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :cond_e5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lz4 \u975e\u6cd5 offset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " off="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " op="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_109
    const-string v0, "lz4 offset \u8d8a\u754c: "

    invoke-static {v3, v0}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :cond_10f
    const-string v0, "lz4 literal \u6570\u636e\u8d8a\u754c: "

    invoke-static {v3, v0}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :cond_115
    :goto_115
    if-ne v6, v2, :cond_118

    return-object v1

    :cond_118
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "lz4 \u89e3\u538b\u5927\u5c0f\u4e0d\u7b26: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_138
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "blocksInfo LZMA \u538b\u7f29\u6682\u4e0d\u652f\u6301: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\uff08\u5c06\u56de\u9000\u6574\u6587\u4ef6\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/content/Context;F)I
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static d(Landroid/content/Context;Lai;)Lbu;
    .registers 21

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lai;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lai;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v6

    if-eqz v6, :cond_1b5

    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a7

    iget-object v3, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v4, 0x40

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v7, v5

    :goto_32
    if-ge v7, v4, :cond_40

    aget-object v8, v1, v7

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_40
    sget-object v1, Lat8;->b:Lhl;

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v4, v0, Lai;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4c

    goto :goto_50

    :cond_4c
    invoke-static {v2, v5}, Llv;->F(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v4

    :goto_50
    move v2, v5

    :goto_51
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    if-ge v2, v7, :cond_90

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v9, v10, :cond_71

    goto :goto_8a

    :cond_71
    move v9, v5

    :goto_72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_91

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-nez v10, :cond_8d

    :goto_8a
    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_8d
    add-int/lit8 v9, v9, 0x1

    goto :goto_72

    :cond_90
    move-object v6, v8

    :cond_91
    const/4 v1, 0x1

    if-nez v6, :cond_9a

    new-instance v0, Lbu;

    invoke-direct {v0, v1, v8}, Lbu;-><init>(I[Lfl1;)V

    return-object v0

    :cond_9a
    iget-object v2, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "content"

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "file"

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v9

    :try_start_d3
    const-string v11, "_id"

    const-string v12, "file_id"

    const-string v13, "font_ttc_index"

    const-string v14, "font_variation_settings"

    const-string v15, "font_weight"

    const-string v16, "font_italic"

    const-string v17, "result_code"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "query = ?"

    iget-object v0, v0, Lai;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13
    :try_end_ef
    .catchall {:try_start_d3 .. :try_end_ef} :catchall_142

    if-nez v9, :cond_f2

    goto :goto_101

    :cond_f2
    const/4 v15, 0x0

    const/4 v14, 0x0

    :try_start_f4
    invoke-virtual/range {v9 .. v15}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_f8
    .catch Landroid/os/RemoteException; {:try_start_f4 .. :try_end_f8} :catch_f9
    .catchall {:try_start_f4 .. :try_end_f8} :catchall_142

    goto :goto_101

    :catch_f9
    move-exception v0

    :try_start_fa
    const-string v4, "FontsProvider"

    const-string v6, "Unable to query the content provider"

    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_101
    if-eqz v8, :cond_184

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_184

    const-string v0, "result_code"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "_id"

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v6, "file_id"

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "font_ttc_index"

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v11, "font_weight"

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "font_italic"

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    :goto_132
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_184

    const/4 v13, -0x1

    if-eq v0, v13, :cond_144

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move/from16 v18, v14

    goto :goto_146

    :catchall_142
    move-exception v0

    goto :goto_19c

    :cond_144
    move/from16 v18, v5

    :goto_146
    if-eq v7, v13, :cond_14e

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move v15, v14

    goto :goto_14f

    :cond_14e
    move v15, v5

    :goto_14f
    if-ne v6, v13, :cond_15c

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v10, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v13

    :goto_159
    move-object v14, v13

    const/4 v13, -0x1

    goto :goto_165

    :cond_15c
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v2, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v13

    goto :goto_159

    :goto_165
    if-eq v11, v13, :cond_16c

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    goto :goto_16e

    :cond_16c
    const/16 v16, 0x190

    :goto_16e
    if-eq v12, v13, :cond_179

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-ne v13, v1, :cond_179

    move/from16 v17, v1

    goto :goto_17b

    :cond_179
    move/from16 v17, v5

    :goto_17b
    new-instance v13, Lfl1;

    invoke-direct/range {v13 .. v18}, Lfl1;-><init>(Landroid/net/Uri;IIZI)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_183
    .catchall {:try_start_fa .. :try_end_183} :catchall_142

    goto :goto_132

    :cond_184
    if-eqz v8, :cond_189

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_189
    if-eqz v9, :cond_18e

    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    :cond_18e
    new-array v0, v5, [Lfl1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfl1;

    new-instance v1, Lbu;

    invoke-direct {v1, v5, v0}, Lbu;-><init>(I[Lfl1;)V

    return-object v1

    :goto_19c
    if-eqz v8, :cond_1a1

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_1a1
    if-eqz v9, :cond_1a6

    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    :cond_1a6
    throw v0

    :cond_1a7
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    const-string v1, "Found content provider "

    const-string v2, ", but package was not "

    invoke-static {v1, v3, v2, v4}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b5
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    const-string v1, "No package found for authority: "

    invoke-static {v1, v3}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lvo2;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvo2;->getLifecycle()Llo2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llo2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    new-instance v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object v2

    sget-object v3, Lk11;->a:Ldw0;

    sget-object v3, Lvv2;->a:Lhw1;

    iget-object v3, v3, Lhw1;->d:Lhw1;

    invoke-static {v2, v3}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;-><init>(Llo2;Lsn0;)V

    :cond_28
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object p0, Lk11;->a:Ldw0;

    sget-object p0, Lvv2;->a:Lhw1;

    iget-object p0, p0, Lhw1;->d:Lhw1;

    new-instance v0, Lzr0;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-static {v1, p0, v0, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-object v1

    :cond_3f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    goto :goto_c
.end method

.method public static f(Landroid/content/Context;)Landroid/graphics/Point;
    .registers 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;)I
    .registers 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public static h(Landroid/app/Activity;)I
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Landroid/content/Context;)V
    .registers 5

    invoke-static {p0}, Lqz8;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "proxy_notification_initialized"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_54

    :cond_e
    const-string v0, "firebase_messaging_notification_delegation_enabled"

    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_36
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_36} :catch_37

    goto :goto_38

    :catch_37
    :cond_37
    const/4 v0, 0x1

    :goto_38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_50

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Lwq1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v1, v3}, Lwq1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v2}, Lwq1;->run()V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    goto :goto_54

    :cond_50
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    :goto_54
    return-void
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static k()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Class;)V

    const-string v1, "currentActivityThread"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lvv3;->b(Ljava/lang/String;[Ljava/lang/Object;)Lvv3;

    move-result-object v1

    const-string v2, "mInstrumentation"

    invoke-virtual {v1, v2}, Lvv3;->c(Ljava/lang/String;)Lvv3;

    move-result-object v1

    iget-object v1, v1, Lvv3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_34

    const-string v2, "android.app.Instrumentation"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2c} :catch_30

    if-nez v1, :cond_34

    const/4 v0, 0x1

    return v0

    :catch_30
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_34
    return v0
.end method

.method public static l(Lr60;)Z
    .registers 5

    const-string v0, "FlashAvailability"

    :try_start_2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-byte v1, p0, Lr60;->a:B

    packed-switch v1, :pswitch_data_64

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :goto_b
    iget-object p0, p0, Lr60;->b:Lz70;

    invoke-virtual {p0, v1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_15

    :pswitch_12
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :goto_15
    check-cast p0, Ljava/lang/Boolean;
    :try_end_17
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_17} :catch_18

    goto :goto_54

    :catch_18
    move-exception p0

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    sget-object v2, Lgz0;->a:Lt21;

    invoke-virtual {v2, v1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: %s, Model: %s, API Level: %d]."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_3b
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_52
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_54
    if-nez p0, :cond_5b

    const-string v1, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    invoke-static {v0, v1}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    if-eqz p0, :cond_62

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_63

    :cond_62
    const/4 p0, 0x0

    :goto_63
    return p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public static m(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final n([Ljava/lang/Object;)Lp1;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp1;

    invoke-direct {v0, p0}, Lp1;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static o(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static p(Lm93;Lj93;)V
    .registers 9

    const/4 v0, 0x0

    move-object v1, p1

    move v2, v0

    :goto_3
    if-eqz v1, :cond_67

    iget-object v3, v1, Lj93;->a:Lj93;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lj93;->g()I

    move-result v4

    goto :goto_f

    :cond_e
    move v4, v0

    :goto_f
    invoke-virtual {v1}, Lj93;->q()Lj93;

    move-result-object v5

    invoke-interface {p0, v1, v2}, Lm93;->b(Lj93;I)V

    if-eqz v3, :cond_38

    iget-object v6, v1, Lj93;->a:Lj93;

    if-eqz v6, :cond_1d

    goto :goto_38

    :cond_1d
    invoke-virtual {v3}, Lj93;->g()I

    move-result v6

    if-ne v4, v6, :cond_30

    iget v1, v1, Lj93;->b:I

    invoke-virtual {v3}, Lj93;->l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj93;

    goto :goto_38

    :cond_30
    if-nez v5, :cond_36

    add-int/lit8 v2, v2, -0x1

    move-object v1, v3

    goto :goto_3

    :cond_36
    move-object v1, v5

    goto :goto_3

    :cond_38
    :goto_38
    invoke-virtual {v1}, Lj93;->g()I

    move-result v3

    if-lez v3, :cond_4b

    invoke-virtual {v1}, Lj93;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj93;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4b
    :goto_4b
    invoke-virtual {v1}, Lj93;->q()Lj93;

    move-result-object v3

    if-nez v3, :cond_5c

    if-gtz v2, :cond_54

    goto :goto_5c

    :cond_54
    invoke-interface {p0, v1, v2}, Lm93;->e(Lj93;I)V

    iget-object v1, v1, Lj93;->a:Lj93;

    add-int/lit8 v2, v2, -0x1

    goto :goto_4b

    :cond_5c
    :goto_5c
    invoke-interface {p0, v1, v2}, Lm93;->e(Lj93;I)V

    if-ne v1, p1, :cond_62

    goto :goto_67

    :cond_62
    invoke-virtual {v1}, Lj93;->q()Lj93;

    move-result-object v1

    goto :goto_3

    :cond_67
    :goto_67
    return-void
.end method

.method public static q(Landroid/os/Parcel;Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_17

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lat8;->r(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_17
    return-void
.end method

.method public static r(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static s([BILcg7;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcg7;->a:I

    return v0

    :cond_9
    invoke-static {p1, v0, p2, p0}, Lat8;->w(IILcg7;[B)I

    move-result p0

    return p0
.end method

.method public static t(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq7;

    iget-boolean v2, v1, Laq7;->c:Z

    if-eqz v2, :cond_1f

    sget-object v1, Lcom/google/android/gms/ads/AdSize;->FLUID:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    iget v3, v1, Laq7;->a:I

    iget v1, v1, Laq7;->b:I

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/ads/AdSize;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)V

    return-object v0
.end method

.method public static v(Ljava/io/File;[B)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lz88;->c:I

    sget-object v0, Lz98;->j:Lz98;

    new-instance v1, Ljava/io/FileOutputStream;

    sget-object v2, Lna8;->a:Lna8;

    invoke-virtual {v0, v2}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_12
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_19

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    throw p0
.end method

.method public static w(IILcg7;[B)I
    .registers 6

    aget-byte v0, p3, p1

    add-int/lit8 v1, p1, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v1, p3, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p1, 0x3

    aget-byte v0, p3, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x4

    aget-byte v0, p3, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p3, v0, 0x1c

    or-int/2addr p0, p3

    iput p0, p2, Lcg7;->a:I

    return p1

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p3, p1

    if-gez p1, :cond_4e

    move p1, v0

    goto :goto_46

    :cond_4e
    iput p0, p2, Lcg7;->a:I

    return v0
.end method

.method public static x(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 3

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1f} :catch_20
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    const-string p0, "at8"

    const-string v0, "decode object failure"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y()Lws8;
    .registers 13

    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    const-class v1, Lat8;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v2, Lws8;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_13

    goto :goto_2f

    :cond_13
    :try_start_13
    invoke-static {v0, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_17} :catch_2f

    :try_start_17
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_17 .. :try_end_1f} :catch_28

    if-nez v0, :cond_22

    throw v5

    :cond_22
    :try_start_22
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_28
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_22 .. :try_end_28} :catch_28

    :catch_28
    move-exception v0

    :try_start_29
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_29 .. :try_end_2f} :catch_2f

    :catch_2f
    :goto_2f
    const/4 v1, 0x0

    :try_start_30
    new-array v0, v1, [Lat8;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_a4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_52

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws8;

    return-object v0

    :cond_52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_59

    return-object v5

    :cond_59
    :try_start_59
    const-string v0, "combine"

    const-class v1, Ljava/util/Collection;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws8;
    :try_end_6f
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_59 .. :try_end_6f} :catch_70

    return-object v0

    :catch_70
    move-exception v0

    invoke-static {v0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-object v5

    :cond_75
    :try_start_75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_79
    .catch Ljava/util/ServiceConfigurationError; {:try_start_75 .. :try_end_79} :catch_84

    if-nez v0, :cond_7c

    throw v5

    :cond_7c
    :try_start_7c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_82
    .catch Ljava/util/ServiceConfigurationError; {:try_start_7c .. :try_end_82} :catch_84

    :goto_82
    move-object v12, v0

    goto :goto_86

    :catch_84
    move-exception v0

    goto :goto_82

    :goto_86
    const-class v0, Lus8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "load"

    const-string v9, "Unable to load "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3f

    :catchall_a4
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static z(Ljava/io/File;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_17

    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_17
    return-void

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to create parent directories of "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lat8;->a:B

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    :try_start_a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lat8;->u()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    const/4 p0, 0x0

    :goto_29
    return-object p0

    :pswitch_data_2a
    .packed-switch 0x10
        :pswitch_a
    .end packed-switch
.end method

.method public u()Ljava/util/HashMap;
    .registers 4

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
