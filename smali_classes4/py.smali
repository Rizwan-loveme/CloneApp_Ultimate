.class public Lpy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Lpy;


# instance fields
.field public final a:[B

.field public transient b:I

.field public transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpy;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lpy;-><init>([B)V

    sput-object v0, Lpy;->d:Lpy;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy;->a:[B

    return-void
.end method

.method public static j(Lpy;Lpy;)I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpy;->k()[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpy;->i([BI)I

    move-result p0

    return p0
.end method

.method public static n(Lpy;Lpy;)I
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpy;->k()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lpy;->m([B)I

    move-result p0

    return p0
.end method

.method public static r(Lpy;III)Lpy;
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    const p2, -0x499602d2

    :cond_c
    invoke-virtual {p0, p1, p2}, Lpy;->q(II)Lpy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lpy;

    invoke-virtual {p0, p1}, Lpy;->e(Lpy;)I

    move-result p0

    return p0
.end method

.method public d()Ljava/lang/String;
    .registers 13

    sget-object v0, Ld;->a:[B

    iget-object p0, p0, Lpy;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    array-length v3, p0

    array-length v4, p0

    rem-int/lit8 v4, v4, 0x3

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    move v5, v4

    :goto_1a
    if-ge v4, v3, :cond_57

    add-int/lit8 v6, v4, 0x1

    aget-byte v7, p0, v4

    add-int/lit8 v8, v4, 0x2

    aget-byte v6, p0, v6

    add-int/lit8 v4, v4, 0x3

    aget-byte v8, p0, v8

    add-int/lit8 v9, v5, 0x1

    and-int/lit16 v10, v7, 0xff

    shr-int/2addr v10, v2

    aget-byte v10, v0, v10

    aput-byte v10, v1, v5

    add-int/lit8 v10, v5, 0x2

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0x4

    and-int/lit16 v11, v6, 0xff

    shr-int/lit8 v11, v11, 0x4

    or-int/2addr v7, v11

    aget-byte v7, v0, v7

    aput-byte v7, v1, v9

    add-int/lit8 v7, v5, 0x3

    and-int/lit8 v6, v6, 0xf

    shl-int/2addr v6, v2

    and-int/lit16 v9, v8, 0xff

    shr-int/lit8 v9, v9, 0x6

    or-int/2addr v6, v9

    aget-byte v6, v0, v6

    aput-byte v6, v1, v10

    add-int/lit8 v5, v5, 0x4

    and-int/lit8 v6, v8, 0x3f

    aget-byte v6, v0, v6

    aput-byte v6, v1, v7

    goto :goto_1a

    :cond_57
    array-length v6, p0

    sub-int/2addr v6, v3

    const/4 v3, 0x1

    const/16 v7, 0x3d

    if-eq v6, v3, :cond_8b

    if-eq v6, v2, :cond_61

    goto :goto_a7

    :cond_61
    add-int/lit8 v3, v4, 0x1

    aget-byte v4, p0, v4

    aget-byte p0, p0, v3

    add-int/lit8 v3, v5, 0x1

    and-int/lit16 v6, v4, 0xff

    shr-int/2addr v6, v2

    aget-byte v6, v0, v6

    aput-byte v6, v1, v5

    add-int/lit8 v6, v5, 0x2

    and-int/lit8 v4, v4, 0x3

    shl-int/lit8 v4, v4, 0x4

    and-int/lit16 v8, p0, 0xff

    shr-int/lit8 v8, v8, 0x4

    or-int/2addr v4, v8

    aget-byte v4, v0, v4

    aput-byte v4, v1, v3

    add-int/lit8 v5, v5, 0x3

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v2

    aget-byte p0, v0, p0

    aput-byte p0, v1, v6

    aput-byte v7, v1, v5

    goto :goto_a7

    :cond_8b
    aget-byte p0, p0, v4

    add-int/lit8 v3, v5, 0x1

    and-int/lit16 v4, p0, 0xff

    shr-int/lit8 v2, v4, 0x2

    aget-byte v2, v0, v2

    aput-byte v2, v1, v5

    add-int/lit8 v2, v5, 0x2

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    aget-byte p0, v0, p0

    aput-byte p0, v1, v3

    add-int/lit8 v5, v5, 0x3

    aput-byte v7, v1, v2

    aput-byte v7, v1, v5

    :goto_a7
    new-instance p0, Ljava/lang/String;

    sget-object v0, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public final e(Lpy;)I
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpy;->g()I

    move-result v0

    invoke-virtual {p1}, Lpy;->g()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ge v4, v2, :cond_2a

    invoke-virtual {p0, v4}, Lpy;->l(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {p1, v4}, Lpy;->l(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-ne v7, v8, :cond_26

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_26
    if-ge v7, v8, :cond_29

    return v5

    :cond_29
    return v6

    :cond_2a
    if-ne v0, v1, :cond_2d

    return v3

    :cond_2d
    if-ge v0, v1, :cond_30

    return v5

    :cond_30
    return v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lpy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    check-cast p1, Lpy;

    invoke-virtual {p1}, Lpy;->g()I

    move-result v0

    iget-object p0, p0, Lpy;->a:[B

    array-length v2, p0

    if-ne v0, v2, :cond_1c

    array-length v0, p0

    invoke-virtual {p1, v1, p0, v1, v0}, Lpy;->p(I[BII)Z

    move-result p0

    if-eqz p0, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    return v1
.end method

.method public f(Ljava/lang/String;)Lpy;
    .registers 4

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lpy;->g()I

    move-result v1

    iget-object p0, p0, Lpy;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance p1, Lpy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lpy;-><init>([B)V

    return-object p1
.end method

.method public g()I
    .registers 1

    iget-object p0, p0, Lpy;->a:[B

    array-length p0, p0

    return p0
.end method

.method public h()Ljava/lang/String;
    .registers 9

    iget-object p0, p0, Lpy;->a:[B

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v2, v1, :cond_25

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    sget-object v6, Lv35;->d:[C

    shr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v0, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_25
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lpy;->b:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lpy;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lpy;->b:I

    return v0
.end method

.method public i([BI)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpy;->a:[B

    array-length v0, p0

    array-length v1, p1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gt p2, v0, :cond_1c

    :goto_f
    array-length v2, p1

    invoke-static {p0, p2, p1, v1, v2}, Lyt1;->b([BI[BII)Z

    move-result v2

    if-eqz v2, :cond_17

    return p2

    :cond_17
    if-eq p2, v0, :cond_1c

    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    :cond_1c
    const/4 p0, -0x1

    return p0
.end method

.method public k()[B
    .registers 1

    iget-object p0, p0, Lpy;->a:[B

    return-object p0
.end method

.method public l(I)B
    .registers 2

    iget-object p0, p0, Lpy;->a:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public m([B)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpy;->g()I

    move-result v0

    iget-object p0, p0, Lpy;->a:[B

    array-length v1, p0

    array-length v2, p1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_10
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1f

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p0, v0, p1, v1, v2}, Lyt1;->b([BI[BII)Z

    move-result v1

    if-eqz v1, :cond_1c

    return v0

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    goto :goto_10

    :cond_1f
    return v1
.end method

.method public o(ILpy;I)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpy;->a:[B

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p0, p1, p3}, Lpy;->p(I[BII)Z

    move-result p0

    return p0
.end method

.method public p(I[BII)Z
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_19

    iget-object p0, p0, Lpy;->a:[B

    array-length v0, p0

    sub-int/2addr v0, p4

    if-gt p1, v0, :cond_19

    if-ltz p3, :cond_19

    array-length v0, p2

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_19

    invoke-static {p0, p1, p2, p3, p4}, Lyt1;->b([BI[BII)Z

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public q(II)Lpy;
    .registers 6

    const v0, -0x499602d2

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lpy;->g()I

    move-result p2

    :cond_9
    const/4 v0, 0x0

    if-ltz p1, :cond_3d

    iget-object v1, p0, Lpy;->a:[B

    array-length v2, v1

    if-gt p2, v2, :cond_2b

    sub-int v2, p2, p1

    if-ltz v2, :cond_25

    if-nez p1, :cond_1b

    array-length v0, v1

    if-ne p2, v0, :cond_1b

    return-object p0

    :cond_1b
    new-instance p0, Lpy;

    invoke-static {p1, p2, v1}, Lkj;->P(II[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lpy;-><init>([B)V

    return-object p0

    :cond_25
    const-string p0, "endIndex < beginIndex"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "endIndex > length("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, v1

    const/16 p2, 0x29

    invoke-static {p0, p1, p2}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const-string p0, "beginIndex < 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public s()Lpy;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lpy;->a:[B

    array-length v2, v1

    if-ge v0, v2, :cond_38

    aget-byte v2, v1, v0

    const/16 v3, 0x41

    if-lt v2, v3, :cond_35

    const/16 v4, 0x5a

    if-le v2, v4, :cond_11

    goto :goto_35

    :cond_11
    array-length p0, v1

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    :goto_1d
    array-length v0, p0

    if-ge v1, v0, :cond_2f

    aget-byte v0, p0, v1

    if-lt v0, v3, :cond_2c

    if-le v0, v4, :cond_27

    goto :goto_2c

    :cond_27
    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    :cond_2c
    :goto_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2f
    new-instance v0, Lpy;

    invoke-direct {v0, p0}, Lpy;-><init>([B)V

    return-object v0

    :cond_35
    :goto_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_38
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lpy;->c:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lpy;->k()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lpy;->c:Ljava/lang/String;

    return-object v1

    :cond_15
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpy;->a:[B

    array-length v2, v1

    if-nez v2, :cond_a

    const-string v0, "[size=0]"

    return-object v0

    :cond_a
    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_e
    :goto_e
    const/16 v8, 0x40

    if-ge v4, v2, :cond_1ad

    aget-byte v9, v1, v4

    const v10, 0xfffd

    const/16 v11, 0xa0

    const/16 v12, 0x7f

    const/16 v13, 0x20

    const/16 v14, 0xd

    const/16 v15, 0xa

    const/high16 v3, 0x10000

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-ltz v9, :cond_76

    add-int/lit8 v18, v6, 0x1

    if-ne v6, v8, :cond_2f

    goto/16 :goto_1ad

    :cond_2f
    if-eq v9, v15, :cond_3d

    if-eq v9, v14, :cond_3d

    if-ltz v9, :cond_38

    if-ge v9, v13, :cond_38

    goto :goto_3f

    :cond_38
    if-gt v12, v9, :cond_3d

    if-ge v9, v11, :cond_3d

    goto :goto_3f

    :cond_3d
    if-ne v9, v10, :cond_42

    :cond_3f
    :goto_3f
    const/4 v5, -0x1

    goto/16 :goto_1ad

    :cond_42
    if-ge v9, v3, :cond_47

    move/from16 v6, v17

    goto :goto_49

    :cond_47
    move/from16 v6, v16

    :goto_49
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    :goto_4c
    move/from16 v6, v18

    if-ge v4, v2, :cond_e

    aget-byte v9, v1, v4

    if-ltz v9, :cond_e

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v18, v6, 0x1

    if-ne v6, v8, :cond_5c

    goto/16 :goto_1ad

    :cond_5c
    if-eq v9, v15, :cond_6a

    if-eq v9, v14, :cond_6a

    if-ltz v9, :cond_65

    if-ge v9, v13, :cond_65

    goto :goto_6c

    :cond_65
    if-gt v12, v9, :cond_6a

    if-ge v9, v11, :cond_6a

    goto :goto_6c

    :cond_6a
    if-ne v9, v10, :cond_6d

    :goto_6c
    goto :goto_3f

    :cond_6d
    if-ge v9, v3, :cond_72

    move/from16 v6, v17

    goto :goto_74

    :cond_72
    move/from16 v6, v16

    :goto_74
    add-int/2addr v5, v6

    goto :goto_4c

    :cond_76
    shr-int/lit8 v7, v9, 0x5

    const/4 v3, -0x2

    const/16 v10, 0x80

    if-ne v7, v3, :cond_c1

    add-int/lit8 v3, v4, 0x1

    if-gt v2, v3, :cond_85

    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_85
    aget-byte v3, v1, v3

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v10, :cond_bd

    xor-int/lit16 v3, v3, 0xf80

    shl-int/lit8 v7, v9, 0x6

    xor-int/2addr v3, v7

    if-ge v3, v10, :cond_96

    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_96
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_9c

    goto/16 :goto_1ad

    :cond_9c
    if-eq v3, v15, :cond_aa

    if-eq v3, v14, :cond_aa

    if-ltz v3, :cond_a5

    if-ge v3, v13, :cond_a5

    goto :goto_af

    :cond_a5
    if-gt v12, v3, :cond_aa

    if-ge v3, v11, :cond_aa

    goto :goto_af

    :cond_aa
    const v6, 0xfffd

    if-ne v3, v6, :cond_b0

    :goto_af
    goto :goto_3f

    :cond_b0
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_b6

    move/from16 v16, v17

    :cond_b6
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x2

    :goto_ba
    move v6, v7

    goto/16 :goto_e

    :cond_bd
    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_c1
    shr-int/lit8 v7, v9, 0x4

    const v11, 0xe000

    const v12, 0xd800

    if-ne v7, v3, :cond_12f

    add-int/lit8 v3, v4, 0x2

    if-gt v2, v3, :cond_d3

    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_d3
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_12b

    aget-byte v3, v1, v3

    and-int/lit16 v13, v3, 0xc0

    if-ne v13, v10, :cond_127

    const v10, -0x1e080

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0x6

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0xc

    xor-int/2addr v3, v7

    const/16 v7, 0x800

    if-ge v3, v7, :cond_f3

    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_f3
    if-gt v12, v3, :cond_fb

    if-ge v3, v11, :cond_fb

    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_fb
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_101

    goto/16 :goto_1ad

    :cond_101
    if-eq v3, v15, :cond_115

    if-eq v3, v14, :cond_115

    if-ltz v3, :cond_10c

    const/16 v6, 0x20

    if-ge v3, v6, :cond_10c

    goto :goto_11a

    :cond_10c
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_115

    const/16 v6, 0xa0

    if-ge v3, v6, :cond_115

    goto :goto_11a

    :cond_115
    const v6, 0xfffd

    if-ne v3, v6, :cond_11c

    :goto_11a
    goto/16 :goto_3f

    :cond_11c
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_122

    move/from16 v16, v17

    :cond_122
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x3

    goto :goto_ba

    :cond_127
    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_12b
    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_12f
    shr-int/lit8 v7, v9, 0x3

    if-ne v7, v3, :cond_1ab

    add-int/lit8 v3, v4, 0x3

    if-gt v2, v3, :cond_13b

    if-ne v6, v8, :cond_3f

    goto/16 :goto_1ad

    :cond_13b
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_1a8

    add-int/lit8 v13, v4, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v14, v13, 0xc0

    if-ne v14, v10, :cond_1a5

    aget-byte v3, v1, v3

    and-int/lit16 v14, v3, 0xc0

    if-ne v14, v10, :cond_1a2

    const v10, 0x381f80

    xor-int/2addr v3, v10

    shl-int/lit8 v10, v13, 0x6

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0xc

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0x12

    xor-int/2addr v3, v7

    const v7, 0x10ffff

    if-le v3, v7, :cond_166

    if-ne v6, v8, :cond_3f

    goto :goto_1ad

    :cond_166
    if-gt v12, v3, :cond_16d

    if-ge v3, v11, :cond_16d

    if-ne v6, v8, :cond_3f

    goto :goto_1ad

    :cond_16d
    const/high16 v7, 0x10000

    if-ge v3, v7, :cond_174

    if-ne v6, v8, :cond_3f

    goto :goto_1ad

    :cond_174
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_179

    goto :goto_1ad

    :cond_179
    if-eq v3, v15, :cond_18f

    const/16 v6, 0xd

    if-eq v3, v6, :cond_18f

    if-ltz v3, :cond_186

    const/16 v6, 0x20

    if-ge v3, v6, :cond_186

    goto :goto_194

    :cond_186
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_18f

    const/16 v6, 0xa0

    if-ge v3, v6, :cond_18f

    goto :goto_194

    :cond_18f
    const v6, 0xfffd

    if-ne v3, v6, :cond_196

    :goto_194
    goto/16 :goto_3f

    :cond_196
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_19c

    move/from16 v16, v17

    :cond_19c
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_ba

    :cond_1a2
    if-ne v6, v8, :cond_3f

    goto :goto_1ad

    :cond_1a5
    if-ne v6, v8, :cond_3f

    goto :goto_1ad

    :cond_1a8
    if-ne v6, v8, :cond_3f

    goto :goto_1ad

    :cond_1ab
    if-ne v6, v8, :cond_3f

    :cond_1ad
    :goto_1ad
    const-string v2, "\u2026]"

    const-string v3, "[size="

    const/16 v4, 0x5d

    const/4 v6, -0x1

    if-ne v5, v6, :cond_210

    array-length v5, v1

    if-gt v5, v8, :cond_1cf

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[hex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lpy;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1cf
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hex="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v1

    if-gt v8, v3, :cond_1fd

    array-length v3, v1

    if-ne v8, v3, :cond_1e4

    goto :goto_1ee

    :cond_1e4
    new-instance v0, Lpy;

    const/4 v3, 0x0

    invoke-static {v3, v8, v1}, Lkj;->P(II[B)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lpy;-><init>([B)V

    :goto_1ee
    invoke-virtual {v0}, Lpy;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1fd
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "endIndex > length("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_210
    invoke-virtual {v0}, Lpy;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\"

    const-string v8, "\\\\"

    invoke-static {v6, v7, v8}, Lbi4;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    const-string v8, "\\n"

    invoke-static {v6, v7, v8}, Lbi4;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\r"

    const-string v8, "\\r"

    invoke-static {v6, v7, v8}, Lbi4;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_250

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_250
    const-string v0, "[text="

    invoke-static {v4, v0, v6}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lsw;I)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lpy;->a:[B

    invoke-virtual {p1, p0, v0, p2}, Lsw;->write([BII)V

    return-void
.end method
