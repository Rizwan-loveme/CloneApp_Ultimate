.class public abstract La19;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Loe3;

.field public static final b:[C

.field public static final c:[C

.field public static final d:Ljava/lang/Object;

.field public static e:Lpb5;

.field public static final f:Ll77;

.field public static final g:Lum7;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_2a

    sput-object v1, La19;->b:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_3e

    sput-object v0, La19;->c:[C

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La19;->d:Ljava/lang/Object;

    new-instance v0, Ll77;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, La19;->f:Ll77;

    new-instance v0, Lum7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, La19;->g:Lum7;

    return-void

    :array_2a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :array_3e
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A(Ljava/lang/String;)I
    .registers 11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_a
    and-int/lit8 v4, v0, -0x4

    const v5, 0x1b873593

    const v6, -0x3361d2af    # -8.2930312E7f

    if-ge v2, v4, :cond_47

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v2, 0x2

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v7

    or-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0xf

    ushr-int/lit8 v4, v4, 0x11

    or-int/2addr v4, v6

    mul-int/2addr v4, v5

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xd

    ushr-int/lit8 v3, v3, 0x13

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x5

    const v4, -0x19ab949c

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    goto :goto_a

    :cond_47
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_64

    const/4 v7, 0x2

    if-eq v2, v7, :cond_5b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_53

    goto :goto_71

    :cond_53
    add-int/lit8 v1, v4, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    :cond_5b
    add-int/lit8 v2, v4, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    :cond_64
    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    mul-int/2addr p0, v6

    shl-int/lit8 v1, p0, 0xf

    ushr-int/lit8 p0, p0, 0x11

    or-int/2addr p0, v1

    mul-int/2addr p0, v5

    xor-int/2addr v3, p0

    :goto_71
    xor-int p0, v3, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static B(JJLjava/math/RoundingMode;)J
    .registers 13

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_10

    goto :goto_51

    :cond_10
    xor-long/2addr p0, p2

    sget-object v6, Lra8;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    or-int/lit8 p0, p0, 0x1

    packed-switch v6, :pswitch_data_58

    invoke-static {}, Lrj5;->m()V

    return-wide v4

    :pswitch_26
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_45

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_4f

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_44

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_44

    goto :goto_4f

    :cond_44
    return-wide v0

    :cond_45
    if-lez p1, :cond_48

    goto :goto_4f

    :cond_48
    return-wide v0

    :pswitch_49
    if-lez p0, :cond_4c

    goto :goto_4f

    :cond_4c
    return-wide v0

    :pswitch_4d
    if-gez p0, :cond_51

    :cond_4f
    :goto_4f
    :pswitch_4f
    int-to-long p0, p0

    add-long/2addr v0, p0

    :cond_51
    :goto_51
    :pswitch_51
    return-wide v0

    :pswitch_52
    const/4 p0, 0x0

    invoke-static {p0}, Lq49;->y(Z)V

    return-wide v0

    nop

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_52
        :pswitch_51
        :pswitch_4d
        :pswitch_4f
        :pswitch_49
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public static C(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 7

    instance-of v0, p0, Loh7;

    if-eqz v0, :cond_f

    check-cast p0, Loh7;

    iget v0, p0, Laf7;->a:I

    iget-object p0, p0, Loh7;->b:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {v0, p0}, La19;->I(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p0, Laf7;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    check-cast p0, Laf7;

    iget p0, p0, Laf7;->a:I

    invoke-static {p0, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_23
    move-object v0, p0

    check-cast v0, Laf7;

    iget v0, v0, Laf7;->a:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_31
    instance-of v0, p0, Lcom/google/android/gms/ads/internal/util/zzaz;

    if-eqz v0, :cond_4e

    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzaz;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzaz;->zza()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_45

    const-string p0, ""

    :cond_45
    move-object v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "com.google.android.gms.ads"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v0

    :cond_4e
    const/4 p0, 0x1

    invoke-static {p0, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0
.end method

.method public static D(JJ)J
    .registers 9

    const-string v0, "a"

    invoke-static {p0, p1, v0}, Lq49;->u(JLjava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, p3, v0}, Lq49;->u(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_11

    return-wide p2

    :cond_11
    cmp-long v0, p2, v0

    if-nez v0, :cond_16

    return-wide p0

    :cond_16
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_20
    cmp-long v2, p0, p2

    if-eqz v2, :cond_33

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-long/2addr p0, v4

    add-long/2addr p2, v2

    goto :goto_20

    :cond_33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static E(Ljava/lang/Throwable;Lph7;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 9

    invoke-static {p0}, La19;->C(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_1c

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    :cond_1c
    if-eqz p1, :cond_2e

    new-instance v1, Le47;

    iget-object v2, p1, Lph7;->e:Lzp7;

    iget-object v5, p1, Lph7;->d:Lbq7;

    iget-object v6, p1, Lph7;->c:Ljava/lang/String;

    const-string v3, ""

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Le47;-><init>(Lzp7;Ljava/lang/String;Lph7;Lbq7;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/zze;->zze:Landroid/os/IBinder;

    :cond_2e
    return-object p0
.end method

.method public static final F(Lns8;Ljava/util/ArrayDeque;)V
    .registers 6

    invoke-virtual {p0}, Lns8;->w()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p0}, Lns8;->k()I

    move-result v0

    sget-object v1, Liu8;->h:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_17
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Liu8;->B(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_96

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns8;

    invoke-virtual {v2}, Lns8;->k()I

    move-result v2

    if-lt v2, v1, :cond_30

    goto :goto_96

    :cond_30
    invoke-static {v0}, Liu8;->B(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns8;

    :goto_3a
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns8;

    invoke-virtual {v2}, Lns8;->k()I

    move-result v2

    if-ge v2, v0, :cond_59

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns8;

    new-instance v3, Liu8;

    invoke-direct {v3, v2, v1}, Liu8;-><init>(Lns8;Lns8;)V

    move-object v1, v3

    goto :goto_3a

    :cond_59
    new-instance v0, Liu8;

    invoke-direct {v0, v1, p0}, Liu8;-><init>(Lns8;Lns8;)V

    :goto_5e
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_92

    iget p0, v0, Liu8;->c:I

    sget-object v1, Liu8;->h:[I

    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_73

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_73
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Liu8;->B(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns8;

    invoke-virtual {v1}, Lns8;->k()I

    move-result v1

    if-ge v1, p0, :cond_92

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns8;

    new-instance v1, Liu8;

    invoke-direct {v1, p0, v0}, Liu8;-><init>(Lns8;Lns8;)V

    move-object v0, v1

    goto :goto_5e

    :cond_92
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_96
    :goto_96
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9a
    instance-of v0, p0, Liu8;

    if-eqz v0, :cond_ab

    check-cast p0, Liu8;

    iget-object v0, p0, Liu8;->d:Lns8;

    invoke-static {v0, p1}, La19;->F(Lns8;Ljava/util/ArrayDeque;)V

    iget-object p0, p0, Liu8;->e:Lns8;

    invoke-static {p0, p1}, La19;->F(Lns8;Ljava/util/ArrayDeque;)V

    return-void

    :cond_ab
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Has a new type of ByteString been created? Found "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static G(Ljava/lang/String;Z)[Ljava/lang/String;
    .registers 13

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_106

    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-eqz v8, :cond_c5

    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9a

    goto :goto_af

    :cond_9a
    const v8, 0xff66

    if-lt v6, v8, :cond_a4

    const v8, 0xff9d

    if-le v6, v8, :cond_af

    :cond_a4
    const v8, 0xffa1

    if-lt v6, v8, :cond_c5

    const v8, 0xffdc

    if-le v6, v8, :cond_af

    goto :goto_c5

    :cond_af
    :goto_af
    if-eqz v4, :cond_bb

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bb
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c3
    :goto_c3
    move v4, v2

    goto :goto_103

    :cond_c5
    :goto_c5
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_100

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/4 v10, 0x6

    if-eq v8, v10, :cond_100

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/16 v10, 0x8

    if-ne v8, v10, :cond_dc

    goto :goto_100

    :cond_dc
    if-eqz p1, :cond_f3

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    if-ne v8, v9, :cond_f3

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    aget-char v6, v6, v2

    const/16 v8, 0x27

    if-ne v6, v8, :cond_f3

    if-eq v9, v4, :cond_f1

    :goto_f0
    move v5, v3

    :cond_f1
    move v4, v9

    goto :goto_103

    :cond_f3
    if-eqz v4, :cond_c3

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :cond_100
    :goto_100
    if-eq v9, v4, :cond_f1

    goto :goto_f0

    :goto_103
    add-int/2addr v3, v7

    goto/16 :goto_11

    :cond_106
    if-eqz v4, :cond_111

    sub-int/2addr v3, v5

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static H(JJ)J
    .registers 13

    not-long v0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    not-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x41

    if-le v0, v1, :cond_1b

    mul-long/2addr p0, p2

    return-wide p0

    :cond_1b
    xor-long v1, p0, p2

    const/16 v3, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v0, v3, :cond_25

    move v0, v5

    goto :goto_26

    :cond_25
    move v0, v4

    :goto_26
    const-wide/16 v6, 0x0

    cmp-long v3, p0, v6

    if-gez v3, :cond_2e

    move v6, v5

    goto :goto_2f

    :cond_2e
    move v6, v4

    :goto_2f
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_36

    move v4, v5

    :cond_36
    const/16 v5, 0x3f

    ushr-long/2addr v1, v5

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v1, v4

    if-eqz v0, :cond_44

    goto :goto_4f

    :cond_44
    mul-long v4, p0, p2

    if-eqz v3, :cond_50

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_4f

    goto :goto_50

    :cond_4f
    :goto_4f
    return-wide v1

    :cond_50
    :goto_50
    return-wide v4
.end method

.method public static I(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_21

    const/16 v1, 0x8

    if-ne p0, v1, :cond_1c

    sget-object p0, Lrd6;->N9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_1b

    move p0, v1

    goto :goto_1c

    :cond_1b
    return-object p1

    :cond_1c
    :goto_1c
    invoke-static {p0, v0, p1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_21
    throw v0
.end method

.method public static J(Ljava/nio/ByteBuffer;Z)V
    .registers 16

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    const/4 v3, 0x4

    if-lt v2, v3, :cond_bc

    :goto_d
    if-ge v0, v1, :cond_bc

    invoke-static {p0, v0, v1}, La19;->K(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-ne v0, v1, :cond_17

    goto/16 :goto_bc

    :cond_17
    add-int/lit8 v2, v0, 0x3

    if-ge v2, v1, :cond_bc

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit8 v4, v4, 0x7e

    shr-int/lit8 v4, v4, 0x1

    const/16 v5, 0x1f

    if-le v4, v5, :cond_bc

    const/16 v5, 0x27

    if-ne v4, v5, :cond_b9

    add-int/lit8 v0, v0, 0x5

    invoke-static {p0, v0, v1}, La19;->K(Ljava/nio/ByteBuffer;II)I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :cond_33
    if-ge v0, v2, :cond_b9

    move v6, v4

    :goto_36
    const/4 v7, 0x2

    const/4 v8, -0x1

    const/16 v9, 0xff

    const/4 v10, 0x3

    if-ge v0, v2, :cond_5e

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/2addr v12, v9

    if-ne v12, v10, :cond_4c

    if-lt v5, v7, :cond_4b

    move v5, v4

    :cond_49
    move v0, v11

    goto :goto_36

    :cond_4b
    move v12, v10

    :cond_4c
    if-nez v12, :cond_51

    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_51
    move v5, v4

    :goto_52
    add-int/2addr v6, v12

    if-eq v12, v9, :cond_49

    if-ne v6, v3, :cond_5b

    move v6, v5

    move v5, v0

    :goto_59
    move v0, v11

    goto :goto_60

    :cond_5b
    move v6, v5

    move v5, v8

    goto :goto_59

    :cond_5e
    move v6, v5

    move v5, v8

    :goto_60
    const/4 v11, -0x2

    if-lt v0, v2, :cond_6a

    if-eq v5, v8, :cond_b9

    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto/16 :goto_b9

    :cond_6a
    move v12, v4

    :goto_6b
    if-ge v0, v2, :cond_86

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v9

    if-ne v0, v10, :cond_7c

    if-lt v6, v7, :cond_7b

    move v6, v4

    :cond_79
    move v0, v13

    goto :goto_6b

    :cond_7b
    move v0, v10

    :cond_7c
    if-nez v0, :cond_81

    add-int/lit8 v6, v6, 0x1

    goto :goto_82

    :cond_81
    move v6, v4

    :goto_82
    add-int/2addr v12, v0

    if-eq v0, v9, :cond_79

    move v0, v13

    :cond_86
    if-eq v5, v8, :cond_97

    if-eqz p1, :cond_9a

    add-int v8, v0, v12

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {p0, v0, v8}, Lm87;->f(Ljava/nio/ByteBuffer;II)Z

    move-result v8

    if-nez v8, :cond_97

    goto :goto_9a

    :cond_97
    :goto_97
    move v5, v6

    move v6, v4

    goto :goto_9e

    :cond_9a
    :goto_9a
    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_97

    :goto_9e
    if-ge v6, v12, :cond_33

    if-ge v0, v2, :cond_33

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v9

    if-ne v0, v10, :cond_b1

    if-lt v5, v7, :cond_af

    add-int/lit8 v6, v6, -0x1

    :cond_af
    move v5, v4

    goto :goto_b5

    :cond_b1
    if-nez v0, :cond_af

    add-int/lit8 v5, v5, 0x1

    :goto_b5
    add-int/lit8 v6, v6, 0x1

    move v0, v8

    goto :goto_9e

    :cond_b9
    :goto_b9
    move v0, v2

    goto/16 :goto_d

    :cond_bc
    :goto_bc
    return-void
.end method

.method public static K(Ljava/nio/ByteBuffer;II)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge p1, p2, :cond_1d

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-lt v1, v3, :cond_14

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    goto :goto_14

    :cond_11
    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_14
    :goto_14
    if-nez v2, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_19
    move v1, v0

    :goto_1a
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1d
    return p2
.end method

.method public static L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 11

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_e

    if-eqz p0, :cond_52

    const-string p1, "No fill."

    packed-switch v0, :pswitch_data_d4

    :pswitch_c
    const-string p1, "Internal error."

    :cond_e
    :goto_e
    :pswitch_e
    move-object v4, p1

    goto :goto_53

    :pswitch_10
    const-string p1, "Ad inspector cannot be opened because it is already open."

    goto :goto_e

    :pswitch_13
    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    goto :goto_e

    :pswitch_16
    const-string p1, "Ad inspector failed to load."

    goto :goto_e

    :pswitch_19
    const-string p1, "Ad inspector had an internal error."

    goto :goto_e

    :pswitch_1c
    const-string p1, "Invalid ad string."

    goto :goto_e

    :pswitch_1f
    const-string p1, "Mismatch request IDs."

    goto :goto_e

    :pswitch_22
    sget-object v2, Lrd6;->Q9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_e

    const-string p1, "The mediation adapter did not return an ad."

    goto :goto_e

    :pswitch_37
    const-string p1, "The ad can not be shown when app is not in foreground."

    goto :goto_e

    :pswitch_3a
    const-string p1, "The ad has already been shown."

    goto :goto_e

    :pswitch_3d
    const-string p1, "The ad is not ready."

    goto :goto_e

    :pswitch_40
    const-string p1, "A mediation adapter failed to show the ad."

    goto :goto_e

    :pswitch_43
    const-string p1, "Invalid request: Invalid ad size."

    goto :goto_e

    :pswitch_46
    const-string p1, "Invalid request: Invalid ad unit ID."

    goto :goto_e

    :pswitch_49
    const-string p1, "Network error."

    goto :goto_e

    :pswitch_4c
    const-string p1, "App ID missing."

    goto :goto_e

    :pswitch_4f
    const-string p1, "Invalid request."

    goto :goto_e

    :cond_52
    throw v1

    :goto_53
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz p0, :cond_d3

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_fc

    new-instance p1, Ljava/lang/AssertionError;

    packed-switch p0, :pswitch_data_126

    const-string p0, "AD_INSPECTOR_ALREADY_OPEN"

    goto :goto_9b

    :pswitch_66
    const-string p0, "AD_INSPECTOR_NOT_IN_TEST_MODE"

    goto :goto_9b

    :pswitch_69
    const-string p0, "AD_INSPECTOR_FAILED_TO_LOAD"

    goto :goto_9b

    :pswitch_6c
    const-string p0, "AD_INSPECTOR_INTERNAL_ERROR"

    goto :goto_9b

    :pswitch_6f
    const-string p0, "INVALID_AD_STRING"

    goto :goto_9b

    :pswitch_72
    const-string p0, "REQUEST_ID_MISMATCH"

    goto :goto_9b

    :pswitch_75
    const-string p0, "MEDIATION_NO_FILL"

    goto :goto_9b

    :pswitch_78
    const-string p0, "INTERNAL_SHOW_ERROR"

    goto :goto_9b

    :pswitch_7b
    const-string p0, "APP_NOT_FOREGROUND"

    goto :goto_9b

    :pswitch_7e
    const-string p0, "AD_REUSED"

    goto :goto_9b

    :pswitch_81
    const-string p0, "NOT_READY"

    goto :goto_9b

    :pswitch_84
    const-string p0, "MEDIATION_SHOW_ERROR"

    goto :goto_9b

    :pswitch_87
    const-string p0, "INVALID_AD_SIZE"

    goto :goto_9b

    :pswitch_8a
    const-string p0, "INVALID_AD_UNIT_ID"

    goto :goto_9b

    :pswitch_8d
    const-string p0, "NETWORK_ERROR"

    goto :goto_9b

    :pswitch_90
    const-string p0, "APP_ID_MISSING"

    goto :goto_9b

    :pswitch_93
    const-string p0, "NO_FILL"

    goto :goto_9b

    :pswitch_96
    const-string p0, "INVALID_REQUEST"

    goto :goto_9b

    :pswitch_99
    const-string p0, "INTERNAL_ERROR"

    :goto_9b
    const-string p2, "Unknown SdkError: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_a5
    :pswitch_a5
    move v3, v5

    goto :goto_cb

    :pswitch_a7
    move v3, v1

    goto :goto_cb

    :goto_a9
    :pswitch_a9
    move v3, p1

    goto :goto_cb

    :pswitch_ab
    const/16 p1, 0xb

    goto :goto_a9

    :pswitch_ae
    const/16 p1, 0xa

    goto :goto_a9

    :pswitch_b1
    sget-object p0, Lrd6;->Q9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_a5

    const/16 p1, 0x9

    goto :goto_a9

    :pswitch_c6
    const/4 p1, 0x4

    goto :goto_a9

    :pswitch_c8
    const/16 p1, 0x8

    goto :goto_a9

    :goto_cb
    :pswitch_cb
    const-string v5, "com.google.android.gms.ads"

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v2

    :cond_d3
    throw v1

    :pswitch_data_d4
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_e
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_c
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_a7
        :pswitch_a5
        :pswitch_c8
        :pswitch_cb
        :pswitch_a7
        :pswitch_a7
        :pswitch_c6
        :pswitch_cb
        :pswitch_a7
        :pswitch_a5
        :pswitch_a9
        :pswitch_b1
        :pswitch_ae
        :pswitch_ab
        :pswitch_a9
        :pswitch_a7
        :pswitch_cb
        :pswitch_a5
    .end packed-switch

    :pswitch_data_126
    .packed-switch 0x1
        :pswitch_99
        :pswitch_96
        :pswitch_93
        :pswitch_90
        :pswitch_8d
        :pswitch_8a
        :pswitch_87
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_7b
        :pswitch_78
        :pswitch_75
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
    .end packed-switch
.end method

.method public static a()Lik;
    .registers 7

    sget-object v0, Lik;->l:Lik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lik;->f:Lik;

    const/4 v1, 0x0

    if-nez v0, :cond_30

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, Lik;->i:Ljava/util/concurrent/locks/Condition;

    sget-char v4, Lik;->j:C

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, Lik;->l:Lik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lik;->f:Lik;

    if-nez v0, :cond_2f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-wide v2, Lik;->k:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2f

    sget-object v0, Lik;->l:Lik;

    return-object v0

    :cond_2f
    return-object v1

    :cond_30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Lik;->g:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_45

    sget-object v0, Lik;->i:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_45
    sget-object v2, Lik;->l:Lik;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lik;->f:Lik;

    iput-object v3, v2, Lik;->f:Lik;

    iput-object v1, v0, Lik;->f:Lik;

    return-object v0
.end method

.method public static b([B)Ljava/lang/String;
    .registers 8

    array-length v0, p0

    add-int/2addr v0, v0

    new-array v0, v0, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    array-length v3, p0

    if-ge v1, v3, :cond_22

    aget-byte v3, p0, v1

    and-int/lit16 v4, v3, 0xff

    add-int/lit8 v5, v2, 0x1

    ushr-int/lit8 v4, v4, 0x4

    sget-object v6, La19;->c:[C

    aget-char v4, v6, v4

    aput-char v4, v0, v2

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v6, v3

    aput-char v3, v0, v5

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_22
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .registers 6

    array-length v0, p0

    add-int v1, v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_24

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xf0

    ushr-int/lit8 v3, v3, 0x4

    sget-object v4, La19;->b:[C

    aget-char v3, v4, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v3, p0, v1

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v4, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .registers 3

    sget-object v0, La19;->e:Lpb5;

    if-nez v0, :cond_16

    new-instance v0, Lpb5;

    invoke-direct {v0, p0}, Lpb5;-><init>(Landroid/content/Context;)V

    sput-object v0, La19;->e:Lpb5;

    iget-object p0, v0, Lpb5;->a:Ljava/lang/Object;

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_f
    iput-boolean v1, v0, Lpb5;->g:Z

    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_13

    throw v0

    :cond_16
    return-void
.end method

.method public static e(I[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_13

    aget-object v1, p1, v0

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    const-string p0, "at index "

    invoke-static {v0, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public static f(Landroid/content/Intent;)V
    .registers 4

    sget-object v0, La19;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, La19;->e:Lpb5;

    if-eqz v1, :cond_1d

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p0, La19;->e:Lpb5;

    invoke-virtual {p0}, Lpb5;->c()V

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1b

    throw p0
.end method

.method public static varargs g([Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h([Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;IILjava/util/HashMap;)Lot;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_881

    if-ltz p1, :cond_861

    if-ltz p2, :cond_861

    sget-object v4, Ly71;->a:Ly71;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lb91;->valueOf(Ljava/lang/String;)Lb91;

    move-result-object v4

    goto :goto_25

    :cond_23
    sget-object v4, Lb91;->b:Lb91;

    :goto_25
    sget-object v6, Ly71;->c:Ly71;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_3b

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_3c

    :cond_3b
    move v6, v8

    :goto_3c
    sget-object v7, Lc81;->b:Ljava/nio/charset/Charset;

    sget-object v9, Ly71;->g:Ly71;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_57

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/4 v9, 0x1

    goto :goto_58

    :cond_57
    move v9, v12

    :goto_58
    sget-object v10, Ly71;->f:Ly71;

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_70

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_70

    const/4 v10, 0x1

    goto :goto_71

    :cond_70
    move v10, v12

    :goto_71
    sget-object v13, Ly71;->b:Ly71;

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_86

    :try_start_79
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v13
    :try_end_85
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_79 .. :try_end_85} :catch_86

    goto :goto_87

    :catch_86
    :cond_86
    move-object v13, v7

    :goto_87
    const/16 v16, 0x0

    const/16 v17, 0x2

    const v18, 0x7fffffff

    const/16 v19, 0x1

    if-eqz v10, :cond_184

    invoke-virtual {v13, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9a

    move-object/from16 v13, v16

    :cond_9a
    new-instance v7, Lch1;

    invoke-direct {v7, v0, v13, v9, v4}, Lch1;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLb91;)V

    iget-object v0, v7, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    invoke-static/range {v19 .. v19}, Lch1;->B(I)Lw45;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lch1;->B(I)Lw45;

    move-result-object v10

    const/4 v13, 0x3

    invoke-static {v13}, Lch1;->B(I)Lw45;

    move-result-object v14

    filled-new-array {v9, v10, v14}, [Lw45;

    move-result-object v9

    aget-object v10, v9, v12

    invoke-virtual {v7, v10}, Lch1;->s(Lw45;)Lei2;

    move-result-object v10

    aget-object v14, v9, v19

    invoke-virtual {v7, v14}, Lch1;->s(Lw45;)Lei2;

    move-result-object v14

    move/from16 v20, v12

    aget-object v12, v9, v17

    invoke-virtual {v7, v12}, Lch1;->s(Lw45;)Lei2;

    move-result-object v7

    filled-new-array {v10, v14, v7}, [Lei2;

    move-result-object v7

    move/from16 v14, v18

    move/from16 v10, v20

    const/4 v12, -0x1

    :goto_d1
    if-ge v10, v13, :cond_ed

    aget-object v13, v7, v10

    iget-object v11, v13, Lei2;->c:Ljava/lang/Object;

    check-cast v11, Lw45;

    invoke-virtual {v13, v11}, Lei2;->D(Lw45;)I

    move-result v11

    aget-object v13, v9, v10

    invoke-static {v11, v13, v0}, Lc81;->c(ILw45;Lb91;)Z

    move-result v13

    if-eqz v13, :cond_e9

    if-ge v11, v14, :cond_e9

    move v12, v10

    move v14, v11

    :cond_e9
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x3

    goto :goto_d1

    :cond_ed
    if-ltz v12, :cond_17c

    aget-object v0, v7, v12

    new-instance v7, Lnt;

    invoke-direct {v7}, Lnt;-><init>()V

    iget-object v9, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v20

    :goto_100
    if-ge v11, v10, :cond_174

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ln33;

    iget v13, v12, Ln33;->c:I

    iget-object v14, v12, Ln33;->e:Lei2;

    iget-object v15, v14, Lei2;->d:Ljava/lang/Object;

    check-cast v15, Lch1;

    iget-object v5, v12, Ln33;->a:Le43;

    move/from16 v22, v6

    iget-byte v6, v5, Le43;->b:B

    invoke-virtual {v7, v6, v8}, Lnt;->c(II)V

    iget v6, v12, Ln33;->d:I

    if-lez v6, :cond_12e

    invoke-virtual {v12}, Ln33;->a()I

    move-result v8

    iget-object v14, v14, Lei2;->c:Ljava/lang/Object;

    check-cast v14, Lw45;

    invoke-virtual {v5, v14}, Le43;->a(Lw45;)I

    move-result v14

    invoke-virtual {v7, v8, v14}, Lnt;->c(II)V

    :cond_12e
    sget-object v8, Le43;->h:Le43;

    if-ne v5, v8, :cond_154

    iget-object v5, v15, Lch1;->d:Ljava/lang/Object;

    check-cast v5, Lt51;

    iget-object v5, v5, Lt51;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v5, v5, v13

    invoke-virtual {v5}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v5

    sget-object v6, Lad0;->d:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad0;

    iget-object v5, v5, Lad0;->a:[I

    aget v5, v5, v20

    const/16 v6, 0x8

    invoke-virtual {v7, v5, v6}, Lnt;->c(II)V

    goto :goto_170

    :cond_154
    if-lez v6, :cond_170

    iget-object v8, v15, Lch1;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget v12, v12, Ln33;->b:I

    add-int/2addr v6, v12

    invoke-virtual {v8, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v15, Lch1;->d:Ljava/lang/Object;

    check-cast v8, Lt51;

    iget-object v8, v8, Lt51;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v8, v8, v13

    invoke-virtual {v8}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-static {v6, v5, v7, v8}, Lc81;->a(Ljava/lang/String;Le43;Lnt;Ljava/nio/charset/Charset;)V

    :cond_170
    :goto_170
    move/from16 v6, v22

    const/4 v8, 0x4

    goto :goto_100

    :cond_174
    move/from16 v22, v6

    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Lw45;

    goto/16 :goto_2be

    :cond_17c
    new-instance v0, Llm;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_184
    move/from16 v22, v6

    move/from16 v20, v12

    sget-object v5, Lrh4;->b:Ljava/nio/charset/Charset;

    sget-object v6, Le43;->g:Le43;

    if-eqz v5, :cond_19d

    invoke-virtual {v5, v13}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19d

    invoke-static {v0}, Lc81;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19d

    sget-object v5, Le43;->i:Le43;

    goto :goto_1d4

    :cond_19d
    move/from16 v5, v20

    move v7, v5

    move v8, v7

    :goto_1a1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_1cb

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_1b6

    const/16 v11, 0x39

    if-gt v10, v11, :cond_1b6

    move/from16 v7, v19

    goto :goto_1c6

    :cond_1b6
    sget-object v5, Lc81;->a:[I

    const/16 v11, 0x60

    if-ge v10, v11, :cond_1c0

    aget v5, v5, v10

    :goto_1be
    const/4 v10, -0x1

    goto :goto_1c2

    :cond_1c0
    const/4 v5, -0x1

    goto :goto_1be

    :goto_1c2
    if-eq v5, v10, :cond_1c9

    move/from16 v5, v19

    :goto_1c6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a1

    :cond_1c9
    move-object v5, v6

    goto :goto_1d4

    :cond_1cb
    if-eqz v5, :cond_1d0

    sget-object v5, Le43;->e:Le43;

    goto :goto_1d4

    :cond_1d0
    if-eqz v7, :cond_1c9

    sget-object v5, Le43;->d:Le43;

    :goto_1d4
    new-instance v7, Lnt;

    invoke-direct {v7}, Lnt;-><init>()V

    if-ne v5, v6, :cond_1fa

    if-eqz v14, :cond_1fa

    sget-object v8, Lad0;->d:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lad0;

    if-eqz v8, :cond_1fa

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-virtual {v7, v11, v10}, Lnt;->c(II)V

    iget-object v8, v8, Lad0;->a:[I

    aget v8, v8, v20

    const/16 v11, 0x8

    invoke-virtual {v7, v8, v11}, Lnt;->c(II)V

    goto :goto_1fb

    :cond_1fa
    const/4 v10, 0x4

    :goto_1fb
    if-eqz v9, :cond_201

    const/4 v8, 0x5

    invoke-virtual {v7, v8, v10}, Lnt;->c(II)V

    :cond_201
    iget-byte v8, v5, Le43;->b:B

    invoke-virtual {v7, v8, v10}, Lnt;->c(II)V

    new-instance v8, Lnt;

    invoke-direct {v8}, Lnt;-><init>()V

    invoke-static {v0, v5, v8, v13}, Lc81;->a(Ljava/lang/String;Le43;Lnt;Ljava/nio/charset/Charset;)V

    sget-object v9, Ly71;->d:Ly71;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_240

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lw45;->c(I)Lw45;

    move-result-object v9

    iget v10, v7, Lnt;->b:I

    invoke-virtual {v5, v9}, Le43;->a(Lw45;)I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v8, Lnt;->b:I

    add-int/2addr v11, v10

    invoke-static {v11, v9, v4}, Lc81;->c(ILw45;Lb91;)Z

    move-result v10

    if-eqz v10, :cond_238

    move-object v13, v9

    goto :goto_278

    :cond_238
    new-instance v0, Llm;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_240
    invoke-static/range {v19 .. v19}, Lw45;->c(I)Lw45;

    move-result-object v9

    iget v10, v7, Lnt;->b:I

    invoke-virtual {v5, v9}, Le43;->a(Lw45;)I

    move-result v9

    add-int/2addr v9, v10

    iget v10, v8, Lnt;->b:I

    add-int/2addr v9, v10

    move/from16 v10, v19

    :goto_250
    const-string v11, "Data too big"

    const/16 v12, 0x28

    if-gt v10, v12, :cond_85b

    invoke-static {v10}, Lw45;->c(I)Lw45;

    move-result-object v13

    invoke-static {v9, v13, v4}, Lc81;->c(ILw45;Lb91;)Z

    move-result v14

    if-eqz v14, :cond_84c

    iget v9, v7, Lnt;->b:I

    invoke-virtual {v5, v13}, Le43;->a(Lw45;)I

    move-result v10

    add-int/2addr v10, v9

    iget v9, v8, Lnt;->b:I

    add-int/2addr v10, v9

    move/from16 v9, v19

    :goto_26c
    if-gt v9, v12, :cond_846

    invoke-static {v9}, Lw45;->c(I)Lw45;

    move-result-object v13

    invoke-static {v10, v13, v4}, Lc81;->c(ILw45;Lb91;)Z

    move-result v14

    if-eqz v14, :cond_837

    :goto_278
    new-instance v9, Lnt;

    invoke-direct {v9}, Lnt;-><init>()V

    iget v10, v7, Lnt;->b:I

    invoke-virtual {v9, v10}, Lnt;->d(I)V

    move/from16 v11, v20

    :goto_284
    if-ge v11, v10, :cond_290

    invoke-virtual {v7, v11}, Lnt;->e(I)Z

    move-result v12

    invoke-virtual {v9, v12}, Lnt;->b(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_284

    :cond_290
    if-ne v5, v6, :cond_297

    invoke-virtual {v8}, Lnt;->i()I

    move-result v0

    goto :goto_29b

    :cond_297
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_29b
    invoke-virtual {v5, v13}, Le43;->a(Lw45;)I

    move-result v5

    shl-int v6, v19, v5

    if-ge v0, v6, :cond_819

    invoke-virtual {v9, v0, v5}, Lnt;->c(II)V

    iget v0, v8, Lnt;->b:I

    iget v5, v9, Lnt;->b:I

    add-int/2addr v5, v0

    invoke-virtual {v9, v5}, Lnt;->d(I)V

    move/from16 v5, v20

    :goto_2b0
    if-ge v5, v0, :cond_2bc

    invoke-virtual {v8, v5}, Lnt;->e(I)Z

    move-result v6

    invoke-virtual {v9, v6}, Lnt;->b(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b0

    :cond_2bc
    move-object v7, v9

    move-object v0, v13

    :goto_2be
    iget-object v5, v0, Lw45;->c:[Lsq0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v5, v5, v6

    iget v6, v0, Lw45;->d:I

    iget-byte v8, v5, Lsq0;->a:B

    iget-object v5, v5, Lsq0;->b:Ljava/lang/Object;

    check-cast v5, [Lu45;

    array-length v9, v5

    move/from16 v10, v20

    move v11, v10

    :goto_2d2
    if-ge v10, v9, :cond_2dc

    aget-object v12, v5, v10

    iget-byte v12, v12, Lu45;->a:B

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2d2

    :cond_2dc
    mul-int/2addr v11, v8

    sub-int v8, v6, v11

    mul-int/lit8 v9, v8, 0x8

    iget v10, v7, Lnt;->b:I

    if-gt v10, v9, :cond_7f9

    move/from16 v10, v20

    :goto_2e7
    const/4 v11, 0x4

    if-ge v10, v11, :cond_2f6

    iget v11, v7, Lnt;->b:I

    if-ge v11, v9, :cond_2f6

    move/from16 v11, v20

    invoke-virtual {v7, v11}, Lnt;->b(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2e7

    :cond_2f6
    move/from16 v11, v20

    iget v10, v7, Lnt;->b:I

    const/16 v21, 0x7

    and-int/lit8 v10, v10, 0x7

    if-lez v10, :cond_30b

    :goto_300
    const/16 v12, 0x8

    if-ge v10, v12, :cond_30b

    invoke-virtual {v7, v11}, Lnt;->b(Z)V

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    goto :goto_300

    :cond_30b
    invoke-virtual {v7}, Lnt;->i()I

    move-result v10

    sub-int v10, v8, v10

    const/4 v11, 0x0

    :goto_312
    if-ge v11, v10, :cond_326

    and-int/lit8 v13, v11, 0x1

    if-nez v13, :cond_31d

    const/16 v12, 0xec

    :goto_31a
    const/16 v13, 0x8

    goto :goto_320

    :cond_31d
    const/16 v12, 0x11

    goto :goto_31a

    :goto_320
    invoke-virtual {v7, v12, v13}, Lnt;->c(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_312

    :cond_326
    iget v10, v7, Lnt;->b:I

    if-ne v10, v9, :cond_7f1

    array-length v9, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_32d
    if-ge v10, v9, :cond_337

    aget-object v13, v5, v10

    iget-byte v13, v13, Lu45;->a:B

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_32d

    :cond_337
    invoke-virtual {v7}, Lnt;->i()I

    move-result v5

    if-ne v5, v8, :cond_7e9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_346
    if-ge v9, v11, :cond_575

    move/from16 v15, v19

    const/16 p0, 0x11

    new-array v12, v15, [I

    move-object/from16 v21, v12

    new-array v12, v15, [I

    if-ge v9, v11, :cond_56d

    rem-int v15, v6, v11

    move-object/from16 v24, v12

    sub-int v12, v11, v15

    div-int v25, v6, v11

    add-int/lit8 v26, v25, 0x1

    div-int v27, v8, v11

    add-int/lit8 v28, v27, 0x1

    move/from16 v29, v15

    sub-int v15, v25, v27

    sub-int v2, v26, v28

    if-ne v15, v2, :cond_565

    move/from16 v25, v2

    add-int v2, v12, v29

    if-ne v11, v2, :cond_55d

    add-int v2, v27, v15

    mul-int/2addr v2, v12

    add-int v26, v28, v25

    mul-int v26, v26, v29

    add-int v2, v26, v2

    if-ne v6, v2, :cond_555

    if-ge v9, v12, :cond_384

    const/16 v20, 0x0

    aput v27, v21, v20

    aput v15, v24, v20

    goto :goto_38a

    :cond_384
    const/16 v20, 0x0

    aput v28, v21, v20

    aput v25, v24, v20

    :goto_38a
    aget v2, v21, v20

    new-array v12, v2, [B

    mul-int/lit8 v15, v10, 0x8

    move/from16 v25, v9

    const/4 v9, 0x0

    :goto_393
    if-ge v9, v2, :cond_3ba

    move/from16 v26, v9

    move/from16 v27, v11

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_39b
    const/16 v1, 0x8

    if-ge v9, v1, :cond_3b2

    invoke-virtual {v7, v15}, Lnt;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3ad

    rsub-int/lit8 v1, v9, 0x7

    const/16 v19, 0x1

    shl-int v1, v19, v1

    or-int/2addr v1, v11

    move v11, v1

    :cond_3ad
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_39b

    :cond_3b2
    int-to-byte v1, v11

    aput-byte v1, v12, v26

    add-int/lit8 v9, v26, 0x1

    move/from16 v11, v27

    goto :goto_393

    :cond_3ba
    move/from16 v27, v11

    const/16 v20, 0x0

    aget v1, v24, v20

    add-int v9, v2, v1

    new-array v11, v9, [I

    const/4 v15, 0x0

    :goto_3c5
    if-ge v15, v2, :cond_3d4

    move/from16 v24, v9

    aget-byte v9, v12, v15

    and-int/lit16 v9, v9, 0xff

    aput v9, v11, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v24

    goto :goto_3c5

    :cond_3d4
    move/from16 v24, v9

    sget-object v9, Lzr1;->l:Lzr1;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v7

    new-instance v7, Las1;

    move-object/from16 v29, v4

    const/16 v28, 0x1

    filled-new-array/range {v28 .. v28}, [I

    move-result-object v4

    invoke-direct {v7, v9, v4}, Las1;-><init>(Lzr1;[I)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_54f

    sub-int v4, v24, v1

    if-lez v4, :cond_549

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v1, v7, :cond_433

    move/from16 v7, v28

    invoke-static {v15, v7}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Las1;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v3, v24

    :goto_409
    if-gt v7, v1, :cond_433

    move/from16 v24, v7

    new-instance v7, Las1;

    add-int/lit8 v28, v24, -0x1

    move-object/from16 v30, v0

    iget-boolean v0, v9, Lzr1;->g:Z

    add-int v28, v28, v0

    iget-object v0, v9, Lzr1;->a:[I

    aget v0, v0, v28

    move/from16 v28, v6

    const/4 v6, 0x1

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-direct {v7, v9, v0}, Las1;-><init>(Lzr1;[I)V

    invoke-virtual {v3, v7}, Las1;->g(Las1;)Las1;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v24, 0x1

    move/from16 v6, v28

    move-object/from16 v0, v30

    goto :goto_409

    :cond_433
    move-object/from16 v30, v0

    move/from16 v28, v6

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las1;

    new-array v3, v4, [I

    const/4 v6, 0x0

    invoke-static {v11, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v4, :cond_545

    const/4 v15, 0x1

    if-le v4, v15, :cond_45d

    aget v7, v3, v6

    if-nez v7, :cond_45d

    const/4 v6, 0x1

    :goto_44d
    if-ge v6, v4, :cond_456

    aget v7, v3, v6

    if-nez v7, :cond_456

    add-int/lit8 v6, v6, 0x1

    goto :goto_44d

    :cond_456
    if-ne v6, v4, :cond_460

    const/4 v7, 0x0

    filled-new-array {v7}, [I

    move-result-object v3

    :cond_45d
    move/from16 v24, v4

    goto :goto_46b

    :cond_460
    const/4 v7, 0x0

    sub-int v15, v4, v6

    move/from16 v24, v4

    new-array v4, v15, [I

    invoke-static {v3, v6, v4, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v4

    :goto_46b
    if-ltz v1, :cond_541

    array-length v4, v3

    add-int v6, v4, v1

    new-array v6, v6, [I

    const/4 v7, 0x0

    :goto_473
    if-ge v7, v4, :cond_485

    aget v15, v3, v7

    move-object/from16 v31, v3

    const/4 v3, 0x1

    invoke-virtual {v9, v15, v3}, Lzr1;->c(II)I

    move-result v15

    aput v15, v6, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v31

    goto :goto_473

    :cond_485
    new-instance v3, Las1;

    invoke-direct {v3, v9, v6}, Las1;-><init>(Lzr1;[I)V

    iget-object v4, v0, Las1;->a:Lzr1;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53b

    invoke-virtual {v0}, Las1;->e()Z

    move-result v4

    if-nez v4, :cond_535

    iget-object v4, v9, Lzr1;->c:Las1;

    invoke-virtual {v0}, Las1;->d()I

    move-result v6

    invoke-virtual {v0, v6}, Las1;->c(I)I

    move-result v6

    invoke-virtual {v9, v6}, Lzr1;->b(I)I

    move-result v6

    :goto_4a6
    invoke-virtual {v3}, Las1;->d()I

    move-result v7

    invoke-virtual {v0}, Las1;->d()I

    move-result v15

    if-lt v7, v15, :cond_4e0

    invoke-virtual {v3}, Las1;->e()Z

    move-result v7

    if-nez v7, :cond_4e0

    invoke-virtual {v3}, Las1;->d()I

    move-result v7

    invoke-virtual {v0}, Las1;->d()I

    move-result v15

    sub-int/2addr v7, v15

    invoke-virtual {v3}, Las1;->d()I

    move-result v15

    invoke-virtual {v3, v15}, Las1;->c(I)I

    move-result v15

    invoke-virtual {v9, v15, v6}, Lzr1;->c(II)I

    move-result v15

    move/from16 v31, v6

    invoke-virtual {v0, v7, v15}, Las1;->h(II)Las1;

    move-result-object v6

    invoke-virtual {v9, v7, v15}, Lzr1;->a(II)Las1;

    move-result-object v7

    invoke-virtual {v4, v7}, Las1;->a(Las1;)Las1;

    move-result-object v4

    invoke-virtual {v3, v6}, Las1;->a(Las1;)Las1;

    move-result-object v3

    move/from16 v6, v31

    goto :goto_4a6

    :cond_4e0
    filled-new-array {v4, v3}, [Las1;

    move-result-object v0

    const/16 v19, 0x1

    aget-object v0, v0, v19

    iget-object v0, v0, Las1;->b:[I

    array-length v3, v0

    sub-int v3, v1, v3

    const/4 v4, 0x0

    :goto_4ee
    if-ge v4, v3, :cond_4f8

    add-int v6, v24, v4

    const/4 v7, 0x0

    aput v7, v11, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4ee

    :cond_4f8
    const/4 v7, 0x0

    add-int v4, v24, v3

    array-length v3, v0

    invoke-static {v0, v7, v11, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v1, [B

    const/4 v3, 0x0

    :goto_502
    if-ge v3, v1, :cond_50e

    add-int v4, v2, v3

    aget v4, v11, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_502

    :cond_50e
    new-instance v3, Lau;

    invoke-direct {v3, v12, v0}, Lau;-><init>([B[B)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v20, 0x0

    aget v0, v21, v20

    add-int/2addr v10, v0

    add-int/lit8 v9, v25, 0x1

    move-object/from16 v3, p3

    move-object/from16 v7, v26

    move/from16 v11, v27

    move/from16 v6, v28

    move-object/from16 v4, v29

    move-object/from16 v0, v30

    const/16 v19, 0x1

    goto/16 :goto_346

    :cond_535
    const-string v0, "Divide by 0"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16

    :cond_53b
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16

    :cond_541
    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_545
    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_549
    const-string v0, "No data bytes provided"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16

    :cond_54f
    const-string v0, "No error correction bytes"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16

    :cond_555
    new-instance v0, Llm;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55d
    new-instance v0, Llm;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_565
    new-instance v0, Llm;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56d
    new-instance v0, Llm;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_575
    move-object/from16 v30, v0

    move-object/from16 v29, v4

    move/from16 v28, v6

    const/16 p0, 0x11

    if-ne v8, v10, :cond_7e1

    new-instance v0, Lnt;

    invoke-direct {v0}, Lnt;-><init>()V

    const/4 v11, 0x0

    :goto_585
    if-ge v11, v13, :cond_5a6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_58c
    :goto_58c
    if-ge v2, v1, :cond_5a3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lau;

    iget-object v3, v3, Lau;->a:[B

    array-length v4, v3

    if-ge v11, v4, :cond_58c

    aget-byte v3, v3, v11

    const/16 v12, 0x8

    invoke-virtual {v0, v3, v12}, Lnt;->c(II)V

    goto :goto_58c

    :cond_5a3
    add-int/lit8 v11, v11, 0x1

    goto :goto_585

    :cond_5a6
    const/4 v11, 0x0

    :goto_5a7
    if-ge v11, v14, :cond_5c8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_5ae
    :goto_5ae
    if-ge v2, v1, :cond_5c5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lau;

    iget-object v3, v3, Lau;->b:[B

    array-length v4, v3

    if-ge v11, v4, :cond_5ae

    aget-byte v3, v3, v11

    const/16 v12, 0x8

    invoke-virtual {v0, v3, v12}, Lnt;->c(II)V

    goto :goto_5ae

    :cond_5c5
    add-int/lit8 v11, v11, 0x1

    goto :goto_5a7

    :cond_5c8
    invoke-virtual {v0}, Lnt;->i()I

    move-result v1

    move/from16 v2, v28

    if-ne v2, v1, :cond_7c3

    move-object/from16 v13, v30

    iget-byte v1, v13, Lw45;->a:B

    const/16 v23, 0x4

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x11

    new-instance v2, Lvv;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v1, v15}, Lvv;-><init>(IIB)V

    sget-object v1, Ly71;->e:Ly71;

    move-object/from16 v3, p3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fd

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v1, 0x8

    if-ltz v10, :cond_5ff

    if-ge v10, v1, :cond_5ff

    goto :goto_600

    :cond_5fd
    const/16 v1, 0x8

    :cond_5ff
    const/4 v10, -0x1

    :goto_600
    iget v3, v2, Lvv;->c:I

    iget v4, v2, Lvv;->b:I

    const/4 v14, -0x1

    if-ne v10, v14, :cond_77a

    move v15, v14

    move/from16 v5, v18

    const/4 v11, 0x0

    :goto_60b
    if-ge v11, v1, :cond_779

    move-object/from16 v6, v29

    invoke-static {v0, v6, v13, v11, v2}, Luq;->a(Lnt;Lb91;Lw45;ILvv;)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lyq0;->b(Lvv;Z)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lyq0;->b(Lvv;Z)I

    move-result v9

    add-int/2addr v9, v8

    iget-object v8, v2, Lvv;->d:Ljava/lang/Object;

    check-cast v8, [[B

    move v10, v7

    move v12, v10

    :goto_623
    add-int/lit8 v14, v3, -0x1

    if-ge v10, v14, :cond_654

    aget-object v14, v8, v10

    move/from16 v16, v12

    move v12, v7

    :goto_62c
    add-int/lit8 v1, v4, -0x1

    if-ge v12, v1, :cond_64c

    aget-byte v1, v14, v12

    add-int/lit8 v18, v12, 0x1

    aget-byte v7, v14, v18

    if-ne v1, v7, :cond_646

    add-int/lit8 v7, v10, 0x1

    aget-object v7, v8, v7

    aget-byte v12, v7, v12

    if-ne v1, v12, :cond_646

    aget-byte v7, v7, v18

    if-ne v1, v7, :cond_646

    add-int/lit8 v16, v16, 0x1

    :cond_646
    move/from16 v12, v18

    const/16 v1, 0x8

    const/4 v7, 0x0

    goto :goto_62c

    :cond_64c
    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v16

    const/16 v1, 0x8

    const/4 v7, 0x0

    goto :goto_623

    :cond_654
    mul-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v9

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_659
    if-ge v1, v3, :cond_742

    const/4 v9, 0x0

    :goto_65c
    if-ge v9, v4, :cond_738

    aget-object v10, v8, v1

    add-int/lit8 v14, v9, 0x6

    move/from16 p0, v7

    if-ge v14, v4, :cond_6bc

    aget-byte v7, v10, v9

    move/from16 v16, v11

    const/4 v11, 0x1

    if-ne v7, v11, :cond_6be

    add-int/lit8 v7, v9, 0x1

    aget-byte v7, v10, v7

    if-nez v7, :cond_6be

    add-int/lit8 v7, v9, 0x2

    aget-byte v7, v10, v7

    if-ne v7, v11, :cond_6be

    add-int/lit8 v7, v9, 0x3

    aget-byte v7, v10, v7

    if-ne v7, v11, :cond_6be

    add-int/lit8 v7, v9, 0x4

    aget-byte v7, v10, v7

    if-ne v7, v11, :cond_6be

    add-int/lit8 v7, v9, 0x5

    aget-byte v7, v10, v7

    if-nez v7, :cond_6be

    aget-byte v7, v10, v14

    if-ne v7, v11, :cond_6be

    add-int/lit8 v7, v9, -0x4

    if-ltz v7, :cond_6a2

    array-length v14, v10

    if-ge v14, v9, :cond_697

    goto :goto_6a2

    :cond_697
    :goto_697
    if-ge v7, v9, :cond_6b9

    aget-byte v14, v10, v7

    if-ne v14, v11, :cond_69e

    goto :goto_6a2

    :cond_69e
    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x1

    goto :goto_697

    :cond_6a2
    :goto_6a2
    add-int/lit8 v7, v9, 0x7

    add-int/lit8 v11, v9, 0xb

    if-ltz v7, :cond_6be

    array-length v14, v10

    if-ge v14, v11, :cond_6ac

    goto :goto_6be

    :cond_6ac
    :goto_6ac
    if-ge v7, v11, :cond_6b9

    aget-byte v14, v10, v7

    move/from16 v18, v7

    const/4 v7, 0x1

    if-ne v14, v7, :cond_6b6

    goto :goto_6be

    :cond_6b6
    add-int/lit8 v7, v18, 0x1

    goto :goto_6ac

    :cond_6b9
    add-int/lit8 v7, p0, 0x1

    goto :goto_6c0

    :cond_6bc
    move/from16 v16, v11

    :cond_6be
    :goto_6be
    move/from16 v7, p0

    :goto_6c0
    add-int/lit8 v10, v1, 0x6

    if-ge v10, v3, :cond_71a

    aget-object v11, v8, v1

    aget-byte v11, v11, v9

    const/4 v14, 0x1

    if-ne v11, v14, :cond_71a

    add-int/lit8 v11, v1, 0x1

    aget-object v11, v8, v11

    aget-byte v11, v11, v9

    if-nez v11, :cond_71a

    add-int/lit8 v11, v1, 0x2

    aget-object v11, v8, v11

    aget-byte v11, v11, v9

    if-ne v11, v14, :cond_71a

    add-int/lit8 v11, v1, 0x3

    aget-object v11, v8, v11

    aget-byte v11, v11, v9

    if-ne v11, v14, :cond_71a

    add-int/lit8 v11, v1, 0x4

    aget-object v11, v8, v11

    aget-byte v11, v11, v9

    if-ne v11, v14, :cond_71a

    add-int/lit8 v11, v1, 0x5

    aget-object v11, v8, v11

    aget-byte v11, v11, v9

    if-nez v11, :cond_71a

    aget-object v10, v8, v10

    aget-byte v10, v10, v9

    if-ne v10, v14, :cond_71a

    add-int/lit8 v10, v1, -0x4

    if-ltz v10, :cond_711

    array-length v11, v8

    if-ge v11, v1, :cond_701

    goto :goto_711

    :cond_701
    :goto_701
    if-ge v10, v1, :cond_70e

    aget-object v11, v8, v10

    aget-byte v11, v11, v9

    if-ne v11, v14, :cond_70a

    goto :goto_711

    :cond_70a
    add-int/lit8 v10, v10, 0x1

    const/4 v14, 0x1

    goto :goto_701

    :cond_70e
    move/from16 v18, v1

    goto :goto_72e

    :cond_711
    :goto_711
    add-int/lit8 v10, v1, 0x7

    add-int/lit8 v11, v1, 0xb

    if-ltz v10, :cond_71a

    array-length v14, v8

    if-ge v14, v11, :cond_71d

    :cond_71a
    move/from16 v18, v1

    goto :goto_730

    :cond_71d
    :goto_71d
    if-ge v10, v11, :cond_70e

    aget-object v14, v8, v10

    aget-byte v14, v14, v9

    move/from16 v18, v1

    const/4 v1, 0x1

    if-ne v14, v1, :cond_729

    goto :goto_730

    :cond_729
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v18

    goto :goto_71d

    :goto_72e
    add-int/lit8 v7, v7, 0x1

    :goto_730
    add-int/lit8 v9, v9, 0x1

    move/from16 v11, v16

    move/from16 v1, v18

    goto/16 :goto_65c

    :cond_738
    move/from16 v18, v1

    move/from16 p0, v7

    move/from16 v16, v11

    add-int/lit8 v1, v18, 0x1

    goto/16 :goto_659

    :cond_742
    move/from16 v16, v11

    mul-int/lit8 v7, v7, 0x28

    add-int/2addr v7, v12

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_749
    if-ge v11, v3, :cond_75d

    aget-object v9, v8, v11

    const/4 v10, 0x0

    :goto_74e
    if-ge v10, v4, :cond_75a

    aget-byte v12, v9, v10

    const/4 v14, 0x1

    if-ne v12, v14, :cond_757

    add-int/lit8 v1, v1, 0x1

    :cond_757
    add-int/lit8 v10, v10, 0x1

    goto :goto_74e

    :cond_75a
    add-int/lit8 v11, v11, 0x1

    goto :goto_749

    :cond_75d
    mul-int v8, v3, v4

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v7

    if-ge v1, v5, :cond_771

    move v5, v1

    move/from16 v15, v16

    :cond_771
    add-int/lit8 v11, v16, 0x1

    move-object/from16 v29, v6

    const/16 v1, 0x8

    goto/16 :goto_60b

    :cond_779
    move v10, v15

    :cond_77a
    move-object/from16 v6, v29

    invoke-static {v0, v6, v13, v10, v2}, Luq;->a(Lnt;Lb91;Lw45;ILvv;)V

    mul-int/lit8 v6, v22, 0x2

    add-int v0, v4, v6

    add-int/2addr v6, v3

    move/from16 v1, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v13, p2

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int v0, v1, v0

    div-int v6, v5, v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v6, v4, v0

    sub-int v6, v1, v6

    div-int/lit8 v6, v6, 0x2

    mul-int v7, v3, v0

    sub-int v7, v5, v7

    div-int/lit8 v7, v7, 0x2

    new-instance v8, Lot;

    invoke-direct {v8, v1, v5}, Lot;-><init>(II)V

    const/4 v11, 0x0

    :goto_7aa
    if-ge v11, v3, :cond_7c2

    move v5, v6

    const/4 v1, 0x0

    :goto_7ae
    if-ge v1, v4, :cond_7be

    invoke-virtual {v2, v1, v11}, Lvv;->b(II)B

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_7ba

    invoke-virtual {v8, v5, v7, v0, v0}, Lot;->l(IIII)V

    :cond_7ba
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v0

    goto :goto_7ae

    :cond_7be
    add-int/lit8 v11, v11, 0x1

    add-int/2addr v7, v0

    goto :goto_7aa

    :cond_7c2
    return-object v8

    :cond_7c3
    new-instance v1, Llm;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v2, v3, v4}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lnt;->i()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e1
    new-instance v0, Llm;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e9
    new-instance v0, Llm;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f1
    new-instance v0, Llm;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f9
    move-object/from16 v26, v7

    new-instance v0, Llm;

    iget v1, v7, Lnt;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "data bits cannot fit in the QR Code"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_819
    new-instance v1, Llm;

    const/16 v19, 0x1

    add-int/lit8 v6, v6, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_837
    move/from16 v1, p1

    move/from16 v13, p2

    move-object/from16 v29, v4

    const/4 v14, -0x1

    const/16 v21, 0x7

    const/16 v23, 0x4

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_26c

    :cond_846
    new-instance v0, Llm;

    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84c
    move/from16 v1, p1

    move/from16 v13, p2

    move-object/from16 v29, v4

    const/4 v14, -0x1

    const/16 v21, 0x7

    const/16 v23, 0x4

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_250

    :cond_85b
    new-instance v0, Llm;

    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_861
    move/from16 v1, p1

    move/from16 v13, p2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Requested dimensions are too small: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_881
    const/16 v16, 0x0

    const-string v0, "Found empty contents"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16
.end method

.method public static j(J)Ljava/lang/String;
    .registers 4

    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1a

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2fG"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-ltz v0, :cond_45

    long-to-float p0, p0

    const/high16 p1, 0x44800000    # 1024.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_2d

    const-string p1, "%.0fM"

    goto :goto_38

    :cond_2d
    const/high16 p1, 0x41200000    # 10.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_36

    const-string p1, "%.1fM"

    goto :goto_38

    :cond_36
    const-string p1, "%.2fM"

    :goto_38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_45
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%dkb"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(BBBB[CI)V
    .registers 8

    invoke-static {p1}, La19;->r(B)Z

    move-result v0

    if-nez v0, :cond_41

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_41

    invoke-static {p2}, La19;->r(B)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {p3}, La19;->r(B)Z

    move-result v0

    if-nez v0, :cond_41

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_41
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static l(BBB[CI)V
    .registers 7

    invoke-static {p1}, La19;->r(B)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_e

    if-lt p1, v1, :cond_2a

    :cond_e
    const/16 v0, -0x13

    if-ne p0, v0, :cond_14

    if-ge p1, v1, :cond_2a

    :cond_14
    invoke-static {p2}, La19;->r(B)Z

    move-result v0

    if-nez v0, :cond_2a

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static m(BB[CI)V
    .registers 5

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_15

    invoke-static {p1}, La19;->r(B)Z

    move-result v0

    if-nez v0, :cond_15

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_15
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    const/4 v0, -0x1

    if-eqz p0, :cond_24

    if-nez p1, :cond_6

    goto :goto_24

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v7, v1, v6

    const/4 v1, 0x0

    move v3, v1

    :goto_12
    if-gt v3, v7, :cond_24

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1f

    return v3

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-object p1, v4

    goto :goto_12

    :cond_24
    :goto_24
    return v0
.end method

.method public static o(Ljava/lang/String;)Z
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

.method public static p(I)Z
    .registers 4

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_23

    const/4 v0, 0x7

    if-ne p0, v0, :cond_9

    goto :goto_23

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_18

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_17

    const/16 v2, 0x1b

    if-ne p0, v2, :cond_18

    :cond_17
    return v1

    :cond_18
    const/16 v2, 0x21

    if-lt v0, v2, :cond_21

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_21

    return v1

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    return v1
.end method

.method public static q(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static r(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Laj1;Ldo0;)Lqf4;
    .registers 5

    new-instance v0, Lho0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u([Ljava/lang/Object;II)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p1, p2, :cond_b

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static v(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .registers 6

    sget-object v0, La19;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, La19;->d(Landroid/content/Context;)V

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1e

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_1c
    move-exception p0

    goto :goto_27

    :cond_1e
    if-nez v1, :cond_25

    sget-object p1, La19;->e:Lpb5;

    invoke-virtual {p1}, Lpb5;->a()V

    :cond_25
    monitor-exit v0

    return-object p0

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_1c

    throw p0
.end method

.method public static w(Ljava/lang/String;)[B
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_23

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_22

    div-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x10

    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    move v2, v4

    goto :goto_d

    :cond_22
    return-object v1

    :cond_23
    const-string p0, "Hex string has odd number of characters"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x([Ljava/lang/Object;IILk2;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_f
    if-ge v1, p2, :cond_2a

    if-lez v1, :cond_18

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_24

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2a
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lj74;Lcom/unity3d/ads/core/data/datasource/VolumeSettingsChange;)V
    .registers 5

    invoke-interface {p0, p1}, Lj74;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgc0;

    if-nez v1, :cond_b

    check-cast v0, Ls05;

    return-void

    :cond_b
    new-instance v0, Lbc0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    sget-object p0, Lr71;->a:Lr71;

    invoke-static {p0, v0}, Lxt1;->m(Lsn0;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc0;

    iget-object p0, p0, Lhc0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static z(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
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
