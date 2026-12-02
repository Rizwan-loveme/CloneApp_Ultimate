.class public abstract Lbz6;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:Lad4;

.field public static final l:Lbd4;

.field public static final m:Lw96;

.field public static final n:Lum7;

.field public static final synthetic o:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_70

    sput-object v1, Lbz6;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_94

    sput-object v1, Lbz6;->c:[I

    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_b8

    sput-object v1, Lbz6;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_f6

    sput-object v1, Lbz6;->e:[I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Lbz6;->f:[I

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/16 v7, 0x9

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v5

    sput-object v5, Lbz6;->g:[I

    const/4 v5, 0x2

    const/4 v8, 0x4

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v5

    sput-object v5, Lbz6;->h:[I

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v7, v5, v6, v0}, [I

    move-result-object v0

    sput-object v0, Lbz6;->i:[I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lbz6;->j:[I

    new-instance v0, Lad4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbz6;->k:Lad4;

    new-instance v0, Lbd4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbz6;->l:Lbd4;

    new-instance v0, Lw96;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lbz6;->m:Lw96;

    new-instance v0, Lum7;

    invoke-direct {v0, v6}, Lum7;-><init>(B)V

    sput-object v0, Lbz6;->n:Lum7;

    return-void

    nop

    :array_70
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_94
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_b8
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_f6
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static declared-synchronized A(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    const-class v0, Lbz6;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lbz6;->a:Ljava/lang/String;

    if-nez v1, :cond_51

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_f

    const/4 p0, 0x0

    goto :goto_15

    :cond_f
    const-string v1, "android_id"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_15
    if-eqz p0, :cond_20

    invoke-static {}, Lty4;->z()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_53

    :cond_20
    :goto_20
    const-string p0, "emulator"
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_1e

    :cond_22
    const/4 v1, 0x0

    :goto_23
    const/4 v2, 0x3

    if-ge v1, v2, :cond_4c

    :try_start_26
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update([B)V

    const-string v3, "%032X"

    new-instance v4, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_47
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_26 .. :try_end_47} :catch_49
    .catch Ljava/lang/ArithmeticException; {:try_start_26 .. :try_end_47} :catch_4c
    .catchall {:try_start_26 .. :try_end_47} :catchall_1e

    :goto_47
    move-object v1, p0

    goto :goto_4f

    :catch_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :catch_4c
    :cond_4c
    :try_start_4c
    const-string p0, ""

    goto :goto_47

    :goto_4f
    sput-object v1, Lbz6;->a:Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_4c .. :try_end_51} :catchall_1e

    :cond_51
    monitor-exit v0

    return-object v1

    :goto_53
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_1e

    throw p0
.end method

.method public static B(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    if-nez p0, :cond_5

    goto :goto_3b

    :cond_5
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3b

    const/4 p2, 0x0

    :goto_c
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_3b

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_38

    :cond_19
    const-string v2, "including"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "excluding"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v2, p1}, Lbz6;->F(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v3, p1}, Lbz6;->F(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_38

    const-string p0, "effective_ad_unit_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    :goto_38
    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_3b
    :goto_3b
    return-object v0
.end method

.method public static C(Ljava/lang/String;ILjava/util/List;)V
    .registers 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " operation requires "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(Ljava/lang/String;)[B
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v0, :cond_3e

    add-int v4, v3, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    const/4 v6, -0x1

    if-eq v5, v6, :cond_38

    if-eq v4, v6, :cond_38

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_38
    const-string p0, "input is not hexadecimal"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_3e
    return-object v2

    :cond_3f
    const-string p0, "Expected a string of even length"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static E(Ljava/lang/String;ILjava/util/List;)V
    .registers 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " operation requires at least "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static F(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_47

    if-eqz p1, :cond_47

    move v1, v0

    :goto_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_47

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_10
    sget-object v3, Lrd6;->Kc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    goto :goto_2e

    :catch_28
    move-exception v2

    goto :goto_3b

    :cond_2a
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    :goto_2e
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2
    :try_end_36
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_10 .. :try_end_36} :catch_28

    if-nez v2, :cond_39

    goto :goto_44

    :cond_39
    const/4 p0, 0x1

    return p0

    :goto_3b
    const-string v3, "RtbAdapterMap.hasAtleastOneRegexMatch"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_47
    return v0
.end method

.method public static G(Ljava/lang/String;ILjava/util/ArrayList;)V
    .registers 5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " operation requires at most "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static H(Lcz5;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    return v0
.end method

.method public static I(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .registers 10

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long v2, v0, v2

    if-gez v2, :cond_c

    goto/16 :goto_82

    :cond_c
    int-to-long v2, p1

    const-wide/16 v4, -0x16

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    const/16 v2, 0x16

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {p1}, Lbz6;->K(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const/4 v3, -0x1

    if-ge p0, v2, :cond_45

    :cond_43
    move v5, v3

    goto :goto_69

    :cond_45
    add-int/lit8 p0, p0, -0x16

    const v2, 0xffff

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_4f
    if-ge v4, v2, :cond_43

    sub-int v5, p0, v4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_66

    add-int/lit8 v6, v5, 0x14

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-char v6, v6

    if-ne v6, v4, :cond_66

    goto :goto_69

    :cond_66
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :goto_69
    if-eq v5, v3, :cond_82

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v2, v5

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_82
    :goto_82
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Ljava/lang/String;)Lud6;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lud6;->l0:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud6;

    goto :goto_1b

    :cond_1a
    move-object v1, v0

    :goto_1b
    if-eqz v1, :cond_1e

    return-object v1

    :cond_1e
    const-string v1, "Unsupported commandId "

    invoke-static {v1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public static K(Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_9

    return-void

    :cond_9
    const-string p0, "ByteBuffer byte order must be little endian"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static L(Lcz5;Lcz5;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    :cond_10
    instance-of v0, p0, Lo16;

    const/4 v2, 0x1

    if-nez v0, :cond_6f

    instance-of v0, p0, Lay5;

    if-eqz v0, :cond_1a

    goto :goto_6f

    :cond_1a
    instance-of v0, p0, Llu5;

    if-eqz v0, :cond_49

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_48

    :cond_3b
    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_48
    :goto_48
    return v1

    :cond_49
    instance-of v0, p0, Lf16;

    if-eqz v0, :cond_5a

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5a
    instance-of v0, p0, Lmt5;

    if-eqz v0, :cond_6b

    invoke-interface {p0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6b
    if-ne p0, p1, :cond_6e

    return v2

    :cond_6e
    return v1

    :cond_6f
    :goto_6f
    return v2
.end method

.method public static M(D)I
    .registers 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_28

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_13

    goto :goto_28

    :cond_13
    if-lez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, -0x1

    :goto_18
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    int-to-double v0, v0

    mul-double/2addr v0, p0

    const-wide/high16 p0, 0x41f0000000000000L    # 4.294967296E9

    rem-double/2addr v0, p0

    double-to-long p0, v0

    long-to-int p0, p0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public static N(D)D
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    return-wide v1

    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_26

    cmpl-double v0, p0, v1

    if-eqz v0, :cond_26

    if-nez v0, :cond_16

    goto :goto_26

    :cond_16
    if-lez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, -0x1

    :goto_1b
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    int-to-double v0, v0

    mul-double/2addr v0, p0

    return-wide v0

    :cond_26
    :goto_26
    return-wide p0
.end method

.method public static O(Lcz5;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lcz5;->J9:Lay5;

    invoke-virtual {v0, p0}, Lay5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    sget-object v0, Lcz5;->I9:Lo16;

    invoke-virtual {v0, p0}, Lo16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string p0, ""

    return-object p0

    :cond_15
    instance-of v0, p0, Lkx5;

    if-eqz v0, :cond_20

    check-cast p0, Lkx5;

    invoke-static {p0}, Lbz6;->P(Lkx5;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_20
    instance-of v0, p0, Lxs5;

    if-eqz v0, :cond_65

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Lxs5;

    const/4 v1, 0x0

    :goto_2c
    invoke-virtual {p0}, Lxs5;->j()I

    move-result v2

    if-ge v1, v2, :cond_64

    invoke-virtual {p0}, Lxs5;->j()I

    move-result v2

    if-ge v1, v2, :cond_49

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Lxs5;->k(I)Lcz5;

    move-result-object v1

    invoke-static {v1}, Lbz6;->O(Lcz5;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move v1, v2

    goto :goto_2c

    :cond_49
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Out of bounds index: "

    invoke-static {v0, v1, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    return-object v0

    :cond_65
    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-nez v0, :cond_74

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_74
    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static P(Lkx5;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lkx5;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_15
    :goto_15
    if-ge v3, v1, :cond_2d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lkx5;->zzk(Ljava/lang/String;)Lcz5;

    move-result-object v5

    invoke-static {v5}, Lbz6;->O(Lcz5;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2d
    return-object v0
.end method

.method public static Q(Lqp6;)V
    .registers 6

    const-string v0, "runtime.counter"

    invoke-virtual {p0, v0}, Lqp6;->v(Ljava/lang/String;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Lbz6;->M(D)I

    move-result v1

    const v2, 0xf4240

    if-gt v1, v2, :cond_28

    int-to-double v1, v1

    new-instance v3, Llu5;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v3, v1}, Llu5;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p0, v0, v3}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    return-void

    :cond_28
    const-string p0, "Instructions allowed exceeded"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_17
    new-instance p0, Ljava/io/File;

    const-string v1, ".temp"

    invoke-static {p1, v1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;F)I
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static f(Lcom/google/android/gms/common/api/Status;)Lld;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_a

    new-instance v0, Lkz3;

    invoke-direct {v0, p0}, Lld;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_a
    new-instance v0, Lld;

    invoke-direct {v0, p0}, Lld;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method public static g([B)I
    .registers 8

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq v1, v2, :cond_4f

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3e

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_26

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte p0, p0, v3

    :goto_20
    and-int/lit16 p0, p0, 0xf0

    shr-int/2addr p0, v6

    or-int/2addr p0, v1

    add-int/2addr p0, v5

    goto :goto_5e

    :cond_26
    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    :goto_36
    and-int/lit8 p0, p0, 0x3c

    shr-int/lit8 p0, p0, 0x2

    or-int/2addr p0, v0

    add-int/2addr p0, v5

    move v0, v5

    goto :goto_5e

    :cond_3e
    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x9

    aget-byte p0, p0, v1

    goto :goto_36

    :cond_4f
    aget-byte v1, p0, v6

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte p0, p0, v4

    goto :goto_20

    :goto_5e
    if-eqz v0, :cond_64

    mul-int/lit8 p0, p0, 0x10

    div-int/lit8 p0, p0, 0xe

    :cond_64
    return p0
.end method

.method public static h(I)I
    .registers 2

    const v0, 0x7ffe8001

    if-eq p0, v0, :cond_3e

    const v0, -0x180fe80

    if-eq p0, v0, :cond_3e

    const v0, 0x1fffe800

    if-eq p0, v0, :cond_3e

    const v0, -0xe0ff18

    if-ne p0, v0, :cond_15

    goto :goto_3e

    :cond_15
    const v0, 0x64582025

    if-eq p0, v0, :cond_3c

    const v0, 0x25205864

    if-ne p0, v0, :cond_20

    goto :goto_3c

    :cond_20
    const v0, 0x40411bf2

    if-eq p0, v0, :cond_3a

    const v0, -0xde4bec0

    if-ne p0, v0, :cond_2b

    goto :goto_3a

    :cond_2b
    const v0, 0x71c442e8

    if-eq p0, v0, :cond_38

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_36

    goto :goto_38

    :cond_36
    const/4 p0, 0x0

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x4

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x3

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x2

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Landroid/content/Context;I)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "UNKNOWN"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    const-string p0, "?"

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lr26;
    .registers 8

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_3d

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, p1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_24

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_24

    iget p0, p1, Landroid/util/TypedValue;->data:I

    new-instance p1, Lr26;

    invoke-direct {p1, p3, p3, p0}, Lr26;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p1

    :cond_24
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    :try_start_2c
    invoke-static {p1, p0, p2}, Lr26;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lr26;

    move-result-object p0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_30} :catch_31

    goto :goto_3a

    :catch_31
    move-exception p0

    const-string p1, "ComplexColorCompat"

    const-string p2, "Failed to inflate ComplexColor."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, p3

    :goto_3a
    if-eqz p0, :cond_3d

    return-object p0

    :cond_3d
    new-instance p0, Lr26;

    invoke-direct {p0, p3, p3, v0}, Lr26;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p0
.end method

.method public static k([B)Lib0;
    .registers 13

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_c5

    const/16 v2, 0x64

    if-eq v1, v2, :cond_c5

    const/16 v2, 0x40

    if-eq v1, v2, :cond_c5

    const/16 v2, 0x71

    if-ne v1, v2, :cond_15

    goto/16 :goto_c5

    :cond_15
    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2f

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2f

    const/16 v2, 0x25

    if-eq v1, v2, :cond_2f

    const/16 v2, -0xe

    if-eq v1, v2, :cond_2f

    const/16 v2, -0x18

    if-ne v1, v2, :cond_41

    :cond_2f
    move v1, v0

    :goto_30
    array-length v2, p0

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_41

    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, p0, v4

    aput-byte v5, p0, v1

    aput-byte v2, p0, v4

    add-int/lit8 v1, v1, 0x2

    goto :goto_30

    :cond_41
    new-instance v1, Lib0;

    array-length v2, p0

    invoke-direct {v1, p0, v2}, Lib0;-><init>([BI)V

    aget-byte v0, p0, v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_c0

    new-instance v0, Lib0;

    array-length v2, p0

    invoke-direct {v0, p0, v2}, Lib0;-><init>([BI)V

    :goto_53
    invoke-virtual {v0}, Lib0;->b()I

    move-result v2

    const/16 v4, 0x10

    if-lt v2, v4, :cond_c0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lib0;->q(I)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lib0;->h(I)I

    move-result v4

    and-int/lit16 v4, v4, 0x3fff

    iget v5, v1, Lib0;->d:I

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v1, Lib0;->d:I

    rsub-int/lit8 v8, v7, 0x8

    sub-int/2addr v8, v5

    const v9, 0xff00

    shr-int v7, v9, v7

    shl-int v9, v3, v8

    sub-int/2addr v9, v3

    or-int/2addr v7, v9

    iget-object v9, v1, Lib0;->b:[B

    iget v10, v1, Lib0;->c:I

    aget-byte v11, v9, v10

    and-int/2addr v7, v11

    int-to-byte v7, v7

    aput-byte v7, v9, v10

    rsub-int/lit8 v5, v5, 0xe

    ushr-int v11, v4, v5

    shl-int v8, v11, v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v9, v10

    add-int/2addr v10, v3

    :goto_94
    iget-object v7, v1, Lib0;->b:[B

    if-le v5, v6, :cond_a5

    add-int/lit8 v8, v10, 0x1

    add-int/lit8 v9, v5, -0x8

    ushr-int v9, v4, v9

    int-to-byte v9, v9

    aput-byte v9, v7, v10

    add-int/lit8 v5, v5, -0x8

    move v10, v8

    goto :goto_94

    :cond_a5
    rsub-int/lit8 v6, v5, 0x8

    aget-byte v8, v7, v10

    shl-int v9, v3, v6

    sub-int/2addr v9, v3

    and-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v7, v10

    shl-int v5, v3, v5

    sub-int/2addr v5, v3

    and-int/2addr v4, v5

    shl-int/2addr v4, v6

    or-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v7, v10

    invoke-virtual {v1, v2}, Lib0;->q(I)V

    invoke-virtual {v1}, Lib0;->a()V

    goto :goto_53

    :cond_c0
    array-length v0, p0

    invoke-virtual {v1, p0, v0}, Lib0;->n([BI)V

    return-object v1

    :cond_c5
    :goto_c5
    new-instance v0, Lib0;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Lib0;-><init>([BI)V

    return-object v0
.end method

.method public static l(IIZ)I
    .registers 8

    if-eqz p2, :cond_9

    sub-int v0, p1, p0

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_d

    :cond_9
    add-int v0, p1, p0

    rem-int/lit16 v0, v0, 0x168

    :goto_d
    const-string v1, "CameraOrientationUtil"

    invoke-static {v1}, Lne9;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lne9;->r(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v2, ", sourceRotationDegrees="

    const-string v3, ", isOppositeFacing="

    const-string v4, "getRelativeImageRotation: destRotationDegrees="

    invoke-static {p0, p1, v4, v2, v3}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", result="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return v0
.end method

.method public static m(I)I
    .registers 3

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, 0x2

    :cond_d
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_13

    add-int/lit8 v0, v0, 0x2

    :cond_13
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_19

    add-int/lit8 v0, v0, 0x1

    :cond_19
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_1f

    add-int/lit8 v0, v0, 0x1

    :cond_1f
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_25

    add-int/lit8 v0, v0, 0x2

    :cond_25
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_2b

    add-int/lit8 v0, v0, 0x2

    :cond_2b
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_31

    add-int/lit8 v0, v0, 0x1

    :cond_31
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_37

    add-int/lit8 v0, v0, 0x1

    :cond_37
    and-int/lit16 v1, p0, 0x200

    if-eqz v1, :cond_3d

    add-int/lit8 v0, v0, 0x2

    :cond_3d
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_43

    add-int/lit8 v0, v0, 0x2

    :cond_43
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_49

    add-int/lit8 v0, v0, 0x2

    :cond_49
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_4f

    add-int/lit8 v0, v0, 0x1

    :cond_4f
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_55

    add-int/lit8 v0, v0, 0x2

    :cond_55
    and-int/lit16 v1, p0, 0x4000

    if-eqz v1, :cond_5b

    add-int/lit8 v0, v0, 0x1

    :cond_5b
    const v1, 0x8000

    and-int/2addr p0, v1

    if-eqz p0, :cond_63

    add-int/lit8 v0, v0, 0x2

    :cond_63
    return v0
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 3

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Landroid/net/Uri;)I
    .registers 7

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_8

    return v0

    :cond_8
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b1

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_1b1

    :cond_1a
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1af

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_1af

    :cond_36
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 p0, 0x3

    return p0

    :cond_40
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_54

    return v3

    :cond_54
    const-string v1, ".mid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string v1, ".midi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string v1, ".smf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto/16 :goto_1ac

    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1aa

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto/16 :goto_1aa

    :cond_85
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 p0, 0x7

    return p0

    :cond_8f
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_1a7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1a7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_be

    goto/16 :goto_1a7

    :cond_be
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1a4

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d5

    goto/16 :goto_1a4

    :cond_d5
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f7

    goto/16 :goto_1a1

    :cond_f7
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_10c

    goto/16 :goto_19e

    :cond_10c
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19b

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11e

    goto/16 :goto_19b

    :cond_11e
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_198

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12f

    goto :goto_198

    :cond_12f
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_195

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_140

    goto :goto_195

    :cond_140
    const-string v1, ".avi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14b

    const/16 p0, 0x10

    return p0

    :cond_14b
    const-string v1, ".png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_156

    const/16 p0, 0x11

    return p0

    :cond_156
    const-string v1, ".webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_161

    const/16 p0, 0x12

    return p0

    :cond_161
    const-string v1, ".bmp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_192

    const-string v1, ".dib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_172

    goto :goto_192

    :cond_172
    const-string v1, ".heic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18f

    const-string v1, ".heif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_183

    goto :goto_18f

    :cond_183
    const-string v1, ".avif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18e

    const/16 p0, 0x15

    return p0

    :cond_18e
    return v0

    :cond_18f
    :goto_18f
    const/16 p0, 0x14

    return p0

    :cond_192
    :goto_192
    const/16 p0, 0x13

    return p0

    :cond_195
    :goto_195
    const/16 p0, 0xe

    return p0

    :cond_198
    :goto_198
    const/16 p0, 0xd

    return p0

    :cond_19b
    :goto_19b
    const/16 p0, 0xc

    return p0

    :cond_19e
    :goto_19e
    const/16 p0, 0xb

    return p0

    :cond_1a1
    :goto_1a1
    const/16 p0, 0xa

    return p0

    :cond_1a4
    :goto_1a4
    const/16 p0, 0x9

    return p0

    :cond_1a7
    :goto_1a7
    const/16 p0, 0x8

    return p0

    :cond_1aa
    :goto_1aa
    const/4 p0, 0x6

    return p0

    :cond_1ac
    :goto_1ac
    const/16 p0, 0xf

    return p0

    :cond_1af
    :goto_1af
    const/4 p0, 0x2

    return p0

    :cond_1b1
    :goto_1b1
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "audio/vnd.dts"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "audio/vnd.dts.hd"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .registers 4

    if-nez p1, :cond_7

    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Lw11;
    .registers 8

    new-instance v0, Lay1;

    invoke-direct {v0}, Lay1;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lbc5;

    invoke-direct {p0, v0}, Lbc5;-><init>(Lay1;)V

    new-instance v2, Lw11;

    const-string v3, "http://www.w3.org/1999/xhtml"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lw11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lay1;->d:Lw11;

    iput-object p0, v2, Lw11;->k:Lbc5;

    iput-object p0, v0, Lay1;->a:Lbc5;

    sget-object p0, Lhi3;->c:Lhi3;

    iput-object p0, v0, Lay1;->h:Lhi3;

    new-instance p0, Lzc0;

    const v2, 0x8000

    invoke-direct {p0, v1, v2}, Lzc0;-><init>(Ljava/io/StringReader;I)V

    iput-object p0, v0, Lay1;->b:Lzc0;

    const/4 v1, 0x0

    iput-object v1, p0, Lzc0;->i:Ljava/util/ArrayList;

    new-instance p0, Lfs4;

    invoke-direct {p0, v0}, Lfs4;-><init>(Lay1;)V

    iput-object p0, v0, Lay1;->c:Lfs4;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p0, v0, Lay1;->e:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Lay1;->i:Ljava/util/HashMap;

    new-instance p0, Lds4;

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0}, Les4;-><init>(ILay1;)V

    iput-object p0, v0, Lay1;->j:Lds4;

    iput-object p0, v0, Lay1;->g:Ltw;

    iput-object v4, v0, Lay1;->f:Ljava/lang/String;

    sget-object p0, Lzy1;->a:Lly1;

    iput-object p0, v0, Lay1;->l:Lzy1;

    iput-object v1, v0, Lay1;->m:Lzy1;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lay1;->n:Z

    iput-object v1, v0, Lay1;->o:Lm61;

    iput-object v1, v0, Lay1;->p:Lnl1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lay1;->q:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lay1;->r:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lay1;->s:Ljava/util/ArrayList;

    new-instance v2, Lcs4;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Les4;-><init>(ILay1;)V

    iput-object v2, v0, Lay1;->t:Lcs4;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lay1;->u:Z

    iput-boolean p0, v0, Lay1;->v:Z

    iget-object v2, v0, Lay1;->c:Lfs4;

    :goto_83
    iget-object v3, v2, Lfs4;->l:Lyr4;

    :goto_85
    iget-boolean v4, v2, Lfs4;->e:Z

    if-nez v4, :cond_91

    iget-object v4, v2, Lfs4;->c:Lvu4;

    iget-object v5, v2, Lfs4;->a:Lzc0;

    invoke-virtual {v4, v2, v5}, Lvu4;->c(Lfs4;Lzc0;)V

    goto :goto_85

    :cond_91
    iget-object v4, v2, Lfs4;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_a9

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v4, p0, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iput-object v5, v3, Lyr4;->c:Ljava/lang/String;

    iput-object v1, v2, Lfs4;->f:Ljava/lang/String;

    goto :goto_b6

    :cond_a9
    iget-object v4, v2, Lfs4;->f:Ljava/lang/String;

    if-eqz v4, :cond_b2

    iput-object v4, v3, Lyr4;->c:Ljava/lang/String;

    iput-object v1, v2, Lfs4;->f:Ljava/lang/String;

    goto :goto_b6

    :cond_b2
    iput-boolean p0, v2, Lfs4;->e:Z

    iget-object v3, v2, Lfs4;->d:Ltw;

    :goto_b6
    iput-object v3, v0, Lay1;->g:Ltw;

    invoke-virtual {v0, v3}, Lay1;->I(Ltw;)Z

    iget v4, v3, Ltw;->b:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_dc

    :goto_c0
    iget-object p0, v0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_cc

    invoke-virtual {v0}, Lay1;->F()Lm61;

    goto :goto_c0

    :cond_cc
    iget-object p0, v0, Lay1;->b:Lzc0;

    invoke-virtual {p0}, Lzc0;->d()V

    iput-object v1, v0, Lay1;->b:Lzc0;

    iput-object v1, v0, Lay1;->c:Lfs4;

    iput-object v1, v0, Lay1;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lay1;->i:Ljava/util/HashMap;

    iget-object p0, v0, Lay1;->d:Lw11;

    return-object p0

    :cond_dc
    invoke-virtual {v3}, Ltw;->k()V

    goto :goto_83
.end method

.method public static s([B)Lo41;
    .registers 28

    invoke-static/range {p0 .. p0}, Lbz6;->k([B)Lib0;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0x8

    if-nez v3, :cond_1c

    const/16 v3, 0x10

    move v6, v5

    goto :goto_1f

    :cond_1c
    const/16 v3, 0x14

    move v6, v4

    :goto_1f
    invoke-virtual {v0, v6}, Lib0;->q(I)V

    invoke-virtual {v0, v3}, Lib0;->h(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v6

    const/4 v10, 0x3

    if-eqz v6, :cond_9b

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v0, v10}, Lib0;->h(I)I

    move-result v14

    add-int/2addr v14, v7

    mul-int/lit16 v14, v14, 0x200

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v15

    if-eqz v15, :cond_46

    const/16 v15, 0x24

    invoke-virtual {v0, v15}, Lib0;->q(I)V

    :cond_46
    invoke-virtual {v0, v10}, Lib0;->h(I)I

    move-result v15

    add-int/2addr v15, v7

    invoke-virtual {v0, v10}, Lib0;->h(I)I

    move-result v16

    add-int/lit8 v8, v16, 0x1

    if-ne v15, v7, :cond_94

    if-ne v8, v7, :cond_94

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lib0;->h(I)I

    move-result v8

    const/4 v15, 0x0

    :goto_5b
    if-ge v15, v2, :cond_6b

    shr-int v16, v8, v15

    const/16 v17, 0x0

    and-int/lit8 v11, v16, 0x1

    if-ne v11, v7, :cond_68

    invoke-virtual {v0, v5}, Lib0;->q(I)V

    :cond_68
    add-int/lit8 v15, v15, 0x1

    goto :goto_5b

    :cond_6b
    const/16 v17, 0x0

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v8

    add-int/2addr v8, v7

    shl-int/2addr v8, v1

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v11

    add-int/2addr v11, v7

    new-array v15, v11, [I

    move/from16 v9, v17

    :goto_85
    if-ge v9, v11, :cond_a2

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lbz6;->m(I)I

    move-result v18

    aput v18, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_85

    :cond_94
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_9b
    const/16 v17, 0x0

    move/from16 v2, v17

    move v14, v2

    const/4 v13, -0x1

    :cond_a1
    const/4 v15, 0x0

    :cond_a2
    invoke-virtual {v0, v3}, Lib0;->q(I)V

    invoke-virtual {v0, v4}, Lib0;->q(I)V

    if-eqz v6, :cond_248

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_b4

    invoke-virtual {v0, v8}, Lib0;->q(I)V

    :cond_b4
    invoke-virtual {v0}, Lib0;->g()Z

    move-result v3

    if-eqz v3, :cond_bf

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lib0;->q(I)V

    :cond_bf
    invoke-virtual {v0}, Lib0;->g()Z

    move-result v3

    if-eqz v3, :cond_cf

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lib0;->h(I)I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lib0;->r(I)V

    :cond_cf
    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lib0;->q(I)V

    sget-object v9, Lbz6;->e:[I

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v8

    aget v8, v9, v8

    invoke-virtual {v0, v5}, Lib0;->h(I)I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v11

    const/4 v4, 0x6

    if-eqz v11, :cond_15c

    if-le v9, v1, :cond_ee

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v11

    goto :goto_f0

    :cond_ee
    move/from16 v11, v17

    :goto_f0
    if-le v9, v4, :cond_f7

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v19

    goto :goto_f9

    :cond_f7
    move/from16 v19, v17

    :goto_f9
    invoke-virtual {v0}, Lib0;->g()Z

    move-result v20

    if-eqz v20, :cond_10f

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v20

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v7

    shl-int/lit8 v7, v20, 0x2

    invoke-virtual {v0, v7}, Lib0;->q(I)V

    :goto_10c
    move/from16 p0, v4

    goto :goto_114

    :cond_10f
    move/from16 v21, v7

    move/from16 v7, v17

    goto :goto_10c

    :goto_114
    invoke-virtual {v0, v10}, Lib0;->h(I)I

    move-result v4

    new-array v1, v4, [I

    move/from16 v5, v17

    :goto_11c
    if-ge v5, v4, :cond_127

    invoke-virtual {v0, v7}, Lib0;->h(I)I

    move-result v23

    aput v23, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11c

    :cond_127
    move/from16 v5, v17

    :goto_129
    if-ge v5, v4, :cond_159

    aget v7, v1, v5

    invoke-static {v7}, Lbz6;->m(I)I

    move-result v7

    invoke-virtual {v0, v3}, Lib0;->h(I)I

    move-result v23

    move/from16 v24, v3

    add-int/lit8 v3, v23, 0x1

    move/from16 v10, v17

    :goto_13b
    if-ge v10, v7, :cond_151

    invoke-virtual {v0, v3}, Lib0;->h(I)I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->bitCount(I)I

    move-result v25

    move-object/from16 v26, v1

    mul-int/lit8 v1, v25, 0x5

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v26

    goto :goto_13b

    :cond_151
    move-object/from16 v26, v1

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v24

    const/4 v10, 0x3

    goto :goto_129

    :cond_159
    move/from16 v24, v3

    goto :goto_16a

    :cond_15c
    move/from16 v24, v3

    move/from16 p0, v4

    move/from16 v21, v7

    move v1, v10

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    move/from16 v11, v17

    move/from16 v19, v11

    :goto_16a
    invoke-virtual {v0}, Lib0;->g()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_175

    invoke-virtual {v0, v3}, Lib0;->q(I)V

    :cond_175
    invoke-virtual {v0}, Lib0;->g()Z

    move-result v4

    if-eqz v4, :cond_180

    move/from16 v4, v24

    invoke-virtual {v0, v4}, Lib0;->q(I)V

    :cond_180
    if-eqz v1, :cond_187

    if-eqz v11, :cond_187

    invoke-virtual {v0, v3}, Lib0;->q(I)V

    :cond_187
    if-eqz v2, :cond_212

    invoke-virtual {v0}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_212

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_1a2

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    goto :goto_1a7

    :cond_1a2
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lib0;->q(I)V

    :goto_1a7
    invoke-virtual {v0}, Lib0;->g()Z

    move-result v1

    array-length v2, v15

    move/from16 v3, v17

    :goto_1ae
    if-ge v3, v2, :cond_1c6

    aget v4, v15, v3

    if-eqz v1, :cond_1bc

    mul-int/lit8 v4, v4, 0x6

    invoke-virtual {v0, v4}, Lib0;->q(I)V

    move/from16 v4, p0

    goto :goto_1c1

    :cond_1bc
    move/from16 v4, p0

    invoke-virtual {v0, v4}, Lib0;->q(I)V

    :goto_1c1
    add-int/lit8 v3, v3, 0x1

    move/from16 p0, v4

    goto :goto_1ae

    :cond_1c6
    const/4 v3, 0x3

    move/from16 v4, p0

    new-array v1, v3, [I

    aput v9, v1, v17

    if-eqz v19, :cond_1d3

    aput v4, v1, v21

    const/4 v2, 0x2

    goto :goto_1d5

    :cond_1d3
    move/from16 v2, v21

    :goto_1d5
    if-eqz v11, :cond_1dd

    const/16 v20, 0x2

    aput v20, v1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_1dd
    array-length v3, v15

    move/from16 v4, v17

    :goto_1e0
    if-ge v4, v3, :cond_212

    aget v5, v15, v4

    move/from16 v7, v17

    :goto_1e6
    if-ge v7, v2, :cond_20b

    aget v10, v1, v7

    move/from16 v11, v17

    :goto_1ec
    if-ge v11, v10, :cond_204

    invoke-virtual {v0, v5}, Lib0;->h(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    move-result v19

    move-object/from16 v23, v1

    const/16 v22, 0x6

    mul-int/lit8 v1, v19, 0x6

    invoke-virtual {v0, v1}, Lib0;->q(I)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v23

    goto :goto_1ec

    :cond_204
    move-object/from16 v23, v1

    const/16 v22, 0x6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e6

    :cond_20b
    move-object/from16 v23, v1

    const/16 v22, 0x6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e0

    :cond_212
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v2

    const-string v3, "audio/vnd.dts.hd"

    const-string v4, "audio/vnd.dts.hd;profile=lbr"

    if-eqz v2, :cond_239

    move/from16 v5, v21

    if-eq v2, v5, :cond_244

    if-ne v2, v1, :cond_225

    :goto_223
    move-object v3, v4

    goto :goto_244

    :cond_225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported coding mode in DTS HD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_239
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lib0;->h(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_244

    goto :goto_223

    :cond_244
    :goto_244
    move v10, v9

    move-object v9, v3

    :goto_246
    move v11, v8

    goto :goto_24e

    :cond_248
    const v8, -0x7fffffff

    const/4 v9, 0x0

    const/4 v10, -0x1

    goto :goto_246

    :goto_24e
    if-eqz v6, :cond_285

    if-eqz v13, :cond_274

    const/4 v5, 0x1

    if-eq v13, v5, :cond_270

    const/4 v1, 0x2

    if-ne v13, v1, :cond_25c

    const v0, 0xbb80

    goto :goto_276

    :cond_25c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_270
    const v0, 0xac44

    goto :goto_276

    :cond_274
    const/16 v0, 0x7d00

    :goto_276
    int-to-long v1, v14

    int-to-long v5, v0

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v7}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_283
    move-wide v13, v0

    goto :goto_28b

    :cond_285
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_283

    :goto_28b
    new-instance v8, Lo41;

    invoke-direct/range {v8 .. v14}, Lo41;-><init>(Ljava/lang/String;IIIJ)V

    return-object v8
.end method

.method public static t(Lib0;[I)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    const/4 v3, 0x3

    if-ge v1, v3, :cond_11

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    move v1, v0

    :goto_12
    if-ge v0, v2, :cond_1d

    aget v3, p1, v0

    const/4 v4, 0x1

    shl-int v3, v4, v3

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1d
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Lib0;->h(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_17
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const-string v2, "accept"

    const-string v3, "*/*"

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user-agent"

    const-string v3, "Mozilla/4.0 (compatible; MSIE 6.0; Windows NT 5.1;SV1)"

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3a98

    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    if-eqz p1, :cond_53

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :catchall_4f
    move-exception p0

    goto :goto_95

    :catch_51
    move-exception p0

    goto :goto_8c

    :cond_53
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_67} :catch_51
    .catchall {:try_start_3 .. :try_end_67} :catchall_4f

    :goto_67
    :try_start_67
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_83

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_7c} :catch_80
    .catchall {:try_start_67 .. :try_end_7c} :catchall_7d

    goto :goto_67

    :catchall_7d
    move-exception p0

    move-object v1, p1

    goto :goto_95

    :catch_80
    move-exception p0

    move-object v1, p1

    goto :goto_8c

    :cond_83
    :try_start_83
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_86} :catch_87

    goto :goto_94

    :catch_87
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_94

    :goto_8c
    :try_start_8c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_4f

    if-eqz v1, :cond_94

    :try_start_91
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_94} :catch_87

    :cond_94
    :goto_94
    return-object v0

    :goto_95
    if-eqz v1, :cond_9f

    :try_start_97
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_9b

    goto :goto_9f

    :catch_9b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9f
    :goto_9f
    throw p0
.end method

.method public static w(I)I
    .registers 2

    if-eqz p0, :cond_1f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    const/4 v0, 0x3

    if-ne p0, v0, :cond_e

    const/16 p0, 0x10e

    return p0

    :cond_e
    const-string v0, "Unsupported surface rotation: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_19
    const/16 p0, 0xb4

    return p0

    :cond_1c
    const/16 p0, 0x5a

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Lrc1;ILpl1;)Lpl1;
    .registers 7

    new-instance v0, Ldi3;

    invoke-direct {v0, p1}, Ldi3;-><init>(I)V

    iget-object v1, v0, Ldi3;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p0, v1, v2, p1, v3}, Lrc1;->peekFully([BIIZ)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_a7

    :cond_11
    invoke-interface {p0}, Lrc1;->resetPeekPosition()V

    invoke-virtual {v0}, Ldi3;->i()I

    move-result p0

    invoke-static {p0}, Lbz6;->h(I)I

    move-result p1

    if-ne p1, v3, :cond_42

    invoke-virtual {v0}, Ldi3;->a()I

    move-result p0

    const/16 p1, 0xa

    if-ge p0, p1, :cond_28

    goto/16 :goto_a7

    :cond_28
    new-array p0, p1, [B

    invoke-virtual {v0, p0, v2, p1}, Ldi3;->k([BII)V

    invoke-static {p0}, Lbz6;->g([B)I

    move-result p0

    if-lez p0, :cond_a7

    iget p1, v0, Ldi3;->c:I

    add-int/lit8 v1, p0, 0x4

    if-ge p1, v1, :cond_3b

    goto/16 :goto_a7

    :cond_3b
    invoke-virtual {v0, p0}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->i()I

    move-result p0

    :cond_42
    invoke-static {p0}, Lbz6;->h(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4a

    goto :goto_a7

    :cond_4a
    invoke-virtual {v0}, Ldi3;->a()I

    move-result p0

    const/4 p1, 0x7

    if-ge p0, p1, :cond_52

    goto :goto_a7

    :cond_52
    iget p0, v0, Ldi3;->b:I

    new-array v1, p1, [B

    invoke-virtual {v0, v1, v2, p1}, Ldi3;->k([BII)V

    invoke-virtual {v0, p0}, Ldi3;->M(I)V

    invoke-static {v1}, Lbz6;->k([B)Lib0;

    move-result-object p0

    const/16 p1, 0x2a

    invoke-virtual {p0, p1}, Lib0;->q(I)V

    invoke-virtual {p0}, Lib0;->g()Z

    move-result p1

    if-eqz p1, :cond_6e

    const/16 p1, 0xc

    goto :goto_70

    :cond_6e
    const/16 p1, 0x8

    :goto_70
    invoke-virtual {p0, p1}, Lib0;->h(I)I

    move-result p0

    add-int/2addr p0, v3

    if-lez p0, :cond_a7

    invoke-virtual {v0}, Ldi3;->a()I

    move-result p1

    if-ge p1, p0, :cond_7e

    goto :goto_a7

    :cond_7e
    new-array p1, p0, [B

    invoke-virtual {v0, p1, v2, p0}, Ldi3;->k([BII)V

    invoke-static {p1}, Lbz6;->s([B)Lo41;

    move-result-object p0

    iget-object p0, p0, Lo41;->a:Ljava/lang/String;

    if-eqz p0, :cond_8c

    goto :goto_8e

    :cond_8c
    const-string p0, "audio/vnd.dts.hd"

    :goto_8e
    iget-object p1, p2, Lpl1;->p:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_97

    return-object p2

    :cond_97
    invoke-virtual {p2}, Lpl1;->a()Lol1;

    move-result-object p1

    invoke-static {p0}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lol1;->o:Ljava/lang/String;

    new-instance p0, Lpl1;

    invoke-direct {p0, p1}, Lpl1;-><init>(Lol1;)V

    return-object p0

    :cond_a7
    :goto_a7
    return-object p2
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "bz6"

    const/16 v1, 0x65

    if-eqz p0, :cond_18

    const-string p0, "Missing or invalid ad Unit ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-static {v1, p0}, Ljo5;->u(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const-string p0, "Missing or invalid Placement ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-static {v1, p0}, Ljo5;->u(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_2c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 3

    invoke-static {p0, p1}, Lbz6;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/16 p0, 0x67

    const-string p1, "Missing or invalid Mintegral bidding signal in this ad request."

    invoke-static {p0, p1}, Ljo5;->u(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p0

    const-string p1, "bz6"

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d(Ly23;)Lu23;
    .registers 4

    iget-object v0, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, Ljo5;->k(Z)V

    invoke-virtual {p0, p1, v0}, Lbz6;->e(Ly23;Ljava/nio/ByteBuffer;)Lu23;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Ly23;Ljava/nio/ByteBuffer;)Lu23;
.end method
