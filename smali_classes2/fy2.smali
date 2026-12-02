.class public final Lfy2;
.super Ljava/lang/Object;

# interfaces
.implements Lt23;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_88

    goto :goto_48

    :sswitch_12
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_48

    :cond_1b
    move v4, v1

    goto :goto_48

    :sswitch_1d
    const-string v0, "auxiliary.tracks.offset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_48

    :cond_26
    const/4 v4, 0x3

    goto :goto_48

    :sswitch_28
    const-string v0, "auxiliary.tracks.length"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_48

    :cond_31
    const/4 v4, 0x2

    goto :goto_48

    :sswitch_33
    const-string v0, "auxiliary.tracks.interleaved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_48

    :cond_3c
    move v4, v3

    goto :goto_48

    :sswitch_3e
    const-string v0, "com.android.capture.fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_48

    :cond_47
    move v4, v2

    :goto_48
    packed-switch v4, :pswitch_data_9e

    goto :goto_7e

    :pswitch_4c
    if-nez p4, :cond_4f

    move v2, v3

    :cond_4f
    invoke-static {v2}, Ljo5;->k(Z)V

    goto :goto_7e

    :pswitch_53
    const/16 v0, 0x4e

    if-ne p4, v0, :cond_5d

    array-length v0, p2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_5d

    move v2, v3

    :cond_5d
    invoke-static {v2}, Ljo5;->k(Z)V

    goto :goto_7e

    :pswitch_61
    const/16 v0, 0x4b

    if-ne p4, v0, :cond_6f

    array-length v0, p2

    if-ne v0, v3, :cond_6f

    aget-byte v0, p2, v2

    if-eqz v0, :cond_6e

    if-ne v0, v3, :cond_6f

    :cond_6e
    move v2, v3

    :cond_6f
    invoke-static {v2}, Ljo5;->k(Z)V

    goto :goto_7e

    :pswitch_73
    const/16 v0, 0x17

    if-ne p4, v0, :cond_7b

    array-length v0, p2

    if-ne v0, v1, :cond_7b

    move v2, v3

    :cond_7b
    invoke-static {v2}, Ljo5;->k(Z)V

    :goto_7e
    iput-object p1, p0, Lfy2;->a:Ljava/lang/String;

    iput-object p2, p0, Lfy2;->b:[B

    iput p3, p0, Lfy2;->c:I

    iput p4, p0, Lfy2;->d:I

    return-void

    nop

    :sswitch_data_88
    .sparse-switch
        -0x7438daab -> :sswitch_3e
        -0x100eb5d5 -> :sswitch_33
        0x3c4d37e4 -> :sswitch_28
        0x41766191 -> :sswitch_1d
        0x7755f91e -> :sswitch_12
    .end sparse-switch

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_73
        :pswitch_61
        :pswitch_53
        :pswitch_53
        :pswitch_4c
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lfy2;->a:Ljava/lang/String;

    const-string v1, "auxiliary.tracks.map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Metadata is not an auxiliary tracks map"

    invoke-static {v1, v0}, Ljo5;->r(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iget-object p0, p0, Lfy2;->b:[B

    aget-byte v0, p0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_2a

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2a
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_30

    :cond_3
    if-eqz p1, :cond_32

    const-class v0, Lfy2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_32

    :cond_e
    check-cast p1, Lfy2;

    iget-object v0, p0, Lfy2;->a:Ljava/lang/String;

    iget-object v1, p1, Lfy2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lfy2;->b:[B

    iget-object v1, p1, Lfy2;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, p0, Lfy2;->c:I

    iget v1, p1, Lfy2;->c:I

    if-ne v0, v1, :cond_32

    iget p0, p0, Lfy2;->d:I

    iget p1, p1, Lfy2;->d:I

    if-ne p0, p1, :cond_32

    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x20f

    const/16 v1, 0x1f

    iget-object v2, p0, Lfy2;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lfy2;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lfy2;->c:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lfy2;->d:I

    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    iget v0, p0, Lfy2;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8a

    if-eq v0, v2, :cond_7c

    const/16 v3, 0x17

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "array too small: %s < %s"

    const/4 v7, 0x4

    if-eq v0, v3, :cond_5a

    const/16 v3, 0x43

    if-eq v0, v3, :cond_3c

    const/16 v3, 0x4b

    if-eq v0, v3, :cond_30

    const/16 v3, 0x4e

    if-eq v0, v3, :cond_1f

    goto/16 :goto_b6

    :cond_1f
    new-instance v0, Ldi3;

    iget-object v1, p0, Lfy2;->b:[B

    invoke-direct {v0, v1}, Ldi3;-><init>([B)V

    invoke-virtual {v0}, Ldi3;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a1

    :cond_30
    iget-object v0, p0, Lfy2;->b:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a1

    :cond_3c
    iget-object v0, p0, Lfy2;->b:[B

    array-length v3, v0

    if-lt v3, v7, :cond_43

    move v3, v2

    goto :goto_44

    :cond_43
    move v3, v1

    :goto_44
    array-length v8, v0

    invoke-static {v8, v7, v6, v3}, Ljo5;->g(IILjava/lang/String;Z)V

    aget-byte v1, v0, v1

    aget-byte v2, v0, v2

    aget-byte v3, v0, v5

    aget-byte v0, v0, v4

    invoke-static {v1, v2, v3, v0}, Lwv2;->Z(BBBB)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a1

    :cond_5a
    iget-object v0, p0, Lfy2;->b:[B

    array-length v3, v0

    if-lt v3, v7, :cond_61

    move v3, v2

    goto :goto_62

    :cond_61
    move v3, v1

    :goto_62
    array-length v8, v0

    invoke-static {v8, v7, v6, v3}, Ljo5;->g(IILjava/lang/String;Z)V

    aget-byte v1, v0, v1

    aget-byte v2, v0, v2

    aget-byte v3, v0, v5

    aget-byte v0, v0, v4

    invoke-static {v1, v2, v3, v0}, Lwv2;->Z(BBBB)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a1

    :cond_7c
    iget-object v0, p0, Lfy2;->b:[B

    sget-object v1, Lx35;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    goto/16 :goto_1a1

    :cond_8a
    iget-object v0, p0, Lfy2;->a:Ljava/lang/String;

    const-string v3, "auxiliary.tracks.map"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {p0}, Lfy2;->d()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "track types = "

    invoke-static {v1}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Lgj8;

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lgj8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lgj8;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a1

    :cond_b6
    :goto_b6
    iget-object v0, p0, Lfy2;->b:[B

    sget-object v3, Lx35;->a:Ljava/lang/String;

    array-length v3, v0

    sget-object v4, Lbs;->d:Lzr;

    iget-object v5, v4, Lbs;->c:Lbs;

    const/4 v6, 0x0

    if-nez v5, :cond_184

    iget-object v5, v4, Lbs;->a:Lyr;

    iget-object v7, v5, Lyr;->b:[C

    array-length v8, v7

    move v9, v1

    :goto_c8
    if-ge v9, v8, :cond_176

    aget-char v10, v7, v9

    invoke-static {v10}, Lb09;->s(C)Z

    move-result v10

    if-eqz v10, :cond_172

    array-length v8, v7

    move v9, v1

    :goto_d4
    if-ge v9, v8, :cond_e5

    aget-char v10, v7, v9

    const/16 v11, 0x61

    if-lt v10, v11, :cond_e2

    const/16 v11, 0x7a

    if-gt v10, v11, :cond_e2

    move v8, v2

    goto :goto_e6

    :cond_e2
    add-int/lit8 v9, v9, 0x1

    goto :goto_d4

    :cond_e5
    move v8, v1

    :goto_e6
    xor-int/2addr v8, v2

    const-string v9, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v9, v8}, Ljo5;->r(Ljava/lang/String;Z)V

    array-length v8, v7

    new-array v8, v8, [C

    move v9, v1

    :goto_f0
    array-length v10, v7

    if-ge v9, v10, :cond_103

    aget-char v10, v7, v9

    invoke-static {v10}, Lb09;->s(C)Z

    move-result v11

    if-eqz v11, :cond_fe

    xor-int/lit8 v10, v10, 0x20

    int-to-char v10, v10

    :cond_fe
    aput-char v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f0

    :cond_103
    new-instance v7, Lyr;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v5, Lyr;->a:Ljava/lang/String;

    const-string v11, ".lowerCase()"

    invoke-static {v9, v10, v11}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v8}, Lyr;-><init>(Ljava/lang/String;[C)V

    iget-boolean v5, v5, Lyr;->h:Z

    if-eqz v5, :cond_170

    iget-object v5, v7, Lyr;->g:[B

    iget-boolean v8, v7, Lyr;->h:Z

    if-eqz v8, :cond_120

    goto :goto_170

    :cond_120
    array-length v8, v5

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    const/16 v9, 0x41

    :goto_127
    const/16 v10, 0x5a

    if-gt v9, v10, :cond_15b

    or-int/lit8 v10, v9, 0x20

    aget-byte v11, v5, v9

    aget-byte v12, v5, v10

    const/4 v13, -0x1

    if-ne v11, v13, :cond_137

    aput-byte v12, v8, v9

    goto :goto_142

    :cond_137
    if-ne v12, v13, :cond_13b

    move v12, v2

    goto :goto_13c

    :cond_13b
    move v12, v1

    :goto_13c
    int-to-char v13, v9

    int-to-char v14, v10

    if-eqz v12, :cond_145

    aput-byte v11, v8, v10

    :goto_142
    add-int/lit8 v9, v9, 0x1

    goto :goto_127

    :cond_145
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v0, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v6

    :cond_15b
    new-instance v5, Lyr;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v7, Lyr;->a:Ljava/lang/String;

    const-string v11, ".ignoreCase()"

    invoke-static {v9, v10, v11}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v7, Lyr;->b:[C

    invoke-direct {v5, v9, v7, v8, v2}, Lyr;-><init>(Ljava/lang/String;[C[BZ)V

    goto :goto_176

    :cond_170
    :goto_170
    move-object v5, v7

    goto :goto_176

    :cond_172
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_c8

    :cond_176
    :goto_176
    iget-object v2, v4, Lbs;->a:Lyr;

    if-ne v5, v2, :cond_17c

    move-object v5, v4

    goto :goto_182

    :cond_17c
    new-instance v2, Lzr;

    invoke-direct {v2, v5}, Lzr;-><init>(Lyr;)V

    move-object v5, v2

    :goto_182
    iput-object v5, v4, Lbs;->c:Lbs;

    :cond_184
    array-length v2, v0

    invoke-static {v1, v3, v2}, Ljo5;->q(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v5, Lbs;->a:Lyr;

    iget v4, v2, Lyr;->e:I

    iget v2, v2, Lyr;->f:I

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v3, v2}, Lif2;->f(II)I

    move-result v2

    mul-int/2addr v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_19a
    invoke-virtual {v5, v1, v0, v3}, Lbs;->b(Ljava/lang/StringBuilder;[BI)V
    :try_end_19d
    .catch Ljava/io/IOException; {:try_start_19a .. :try_end_19d} :catch_1b1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mdta: key="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfy2;->a:Ljava/lang/String;

    const-string v2, ", value="

    invoke-static {p0, v2, v0, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1b1
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    return-object v6
.end method
