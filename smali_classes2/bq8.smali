.class public final Lbq8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd8;


# static fields
.field public static final g:[B

.field public static final h:[B

.field public static final i:Lno5;

.field public static final j:Lno5;

.field public static final k:Lno5;


# instance fields
.field public final a:Ljava/security/interfaces/ECPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:Lwq8;

.field public final d:[B

.field public final e:[B

.field public final f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lbq8;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lbq8;->h:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lv51;->d:Lv51;

    sget-object v3, Ldr8;->a:Ldr8;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lv51;->e:Lv51;

    sget-object v3, Ldr8;->b:Ldr8;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lv51;->f:Lv51;

    sget-object v3, Ldr8;->c:Ldr8;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno5;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lno5;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lbq8;->i:Lno5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lwq8;->a:Lwq8;

    sget-object v3, Lko8;->c:Lko8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lwq8;->b:Lwq8;

    sget-object v3, Lko8;->d:Lko8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno5;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lno5;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lbq8;->j:Lno5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Ljo8;->c:Ljo8;

    sget-object v3, Lvq8;->a:Lvq8;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljo8;->d:Ljo8;

    sget-object v3, Lvq8;->b:Lvq8;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljo8;->e:Ljo8;

    sget-object v3, Lvq8;->c:Lvq8;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno5;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lno5;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lbq8;->k:Lno5;

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;Ldr8;Lwq8;[B[BLjava/security/Provider;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p2}, Lxv7;->B(Ldr8;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "withECDSA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbq8;->b:Ljava/lang/String;

    iput-object p1, p0, Lbq8;->a:Ljava/security/interfaces/ECPublicKey;

    iput-object p3, p0, Lbq8;->c:Lwq8;

    iput-object p4, p0, Lbq8;->d:[B

    iput-object p5, p0, Lbq8;->e:[B

    iput-object p6, p0, Lbq8;->f:Ljava/security/Provider;

    return-void

    :cond_24
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 5

    iget-object v0, p0, Lbq8;->d:[B

    array-length v1, v0

    if-nez v1, :cond_9

    invoke-virtual {p0, p1, p2}, Lbq8;->b([B[B)V

    return-void

    :cond_9
    invoke-static {v0, p1}, Lwi8;->a([B[B)Z

    move-result v0

    if-eqz v0, :cond_18

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lbq8;->b([B[B)V

    return-void

    :cond_18
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B[B)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbq8;->c:Lwq8;

    sget-object v3, Lwq8;->a:Lwq8;

    const/4 v4, 0x0

    const/16 v5, 0x30

    const/16 v6, 0x8

    iget-object v7, v0, Lbq8;->a:Ljava/security/interfaces/ECPublicKey;

    const-string v8, "Invalid signature"

    const/16 v9, 0x80

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v2, v3, :cond_95

    invoke-interface {v7}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v2

    array-length v3, v1

    invoke-static {v2}, Ljh8;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    move-result-object v2

    sget-object v12, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/2addr v2, v6

    add-int/2addr v2, v2

    if-ne v3, v2, :cond_91

    array-length v2, v1

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_8b

    if-eqz v2, :cond_8b

    const/16 v3, 0x84

    if-gt v2, v3, :cond_8b

    shr-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    invoke-static {v12}, Ljo5;->Q([B)[B

    move-result-object v12

    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Ljo5;->Q([B)[B

    move-result-object v1

    array-length v2, v12

    add-int/lit8 v3, v2, 0x4

    array-length v13, v1

    add-int/2addr v3, v13

    if-lt v3, v9, :cond_67

    add-int/lit8 v14, v3, 0x3

    new-array v14, v14, [B

    aput-byte v5, v14, v4

    const/16 v15, -0x7f

    aput-byte v15, v14, v10

    int-to-byte v3, v3

    aput-byte v3, v14, v11

    const/4 v3, 0x3

    goto :goto_71

    :cond_67
    add-int/lit8 v14, v3, 0x2

    new-array v14, v14, [B

    aput-byte v5, v14, v4

    int-to-byte v3, v3

    aput-byte v3, v14, v10

    move v3, v11

    :goto_71
    add-int/lit8 v15, v3, 0x1

    aput-byte v11, v14, v3

    add-int/2addr v3, v11

    move/from16 v16, v10

    int-to-byte v10, v2

    aput-byte v10, v14, v15

    invoke-static {v12, v4, v14, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0x1

    aput-byte v11, v14, v3

    add-int/2addr v3, v11

    int-to-byte v10, v13

    aput-byte v10, v14, v2

    invoke-static {v1, v4, v14, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_98

    :cond_8b
    const-string v0, "Invalid IEEE_P1363 encoding"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_91
    invoke-static {v8}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_95
    move/from16 v16, v10

    move-object v14, v1

    :goto_98
    array-length v1, v14

    if-lt v1, v6, :cond_139

    aget-byte v2, v14, v4

    if-ne v2, v5, :cond_139

    aget-byte v2, v14, v16

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x81

    if-ne v2, v3, :cond_af

    aget-byte v2, v14, v11

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v9, :cond_139

    move v3, v11

    goto :goto_b5

    :cond_af
    if-eq v2, v9, :cond_139

    if-gt v2, v3, :cond_139

    move/from16 v3, v16

    :goto_b5
    add-int/lit8 v4, v1, -0x1

    sub-int/2addr v4, v3

    if-ne v2, v4, :cond_139

    add-int/lit8 v2, v3, 0x1

    aget-byte v2, v14, v2

    if-ne v2, v11, :cond_139

    add-int/lit8 v2, v3, 0x2

    aget-byte v2, v14, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v4, v3, 0x3

    add-int v5, v4, v2

    add-int/lit8 v6, v5, 0x1

    if-ge v6, v1, :cond_139

    if-eqz v2, :cond_139

    aget-byte v4, v14, v4

    and-int/lit16 v10, v4, 0xff

    if-ge v10, v9, :cond_139

    move/from16 v10, v16

    if-le v2, v10, :cond_e4

    if-nez v4, :cond_e4

    add-int/lit8 v4, v3, 0x4

    aget-byte v4, v14, v4

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v9, :cond_139

    :cond_e4
    aget-byte v4, v14, v5

    if-ne v4, v11, :cond_139

    aget-byte v4, v14, v6

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v5, v11

    add-int/2addr v5, v4

    if-ne v5, v1, :cond_139

    if-eqz v4, :cond_139

    add-int/lit8 v1, v3, 0x5

    add-int/2addr v1, v2

    aget-byte v1, v14, v1

    and-int/lit16 v5, v1, 0xff

    if-ge v5, v9, :cond_139

    const/4 v10, 0x1

    if-le v4, v10, :cond_109

    if-nez v1, :cond_109

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v2

    aget-byte v1, v14, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v9, :cond_139

    :cond_109
    iget-object v1, v0, Lbq8;->b:Ljava/lang/String;

    iget-object v2, v0, Lbq8;->f:Ljava/security/Provider;

    if-eqz v2, :cond_114

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    goto :goto_11e

    :cond_114
    sget-object v2, Lzq8;->d:Lzq8;

    iget-object v2, v2, Lzq8;->a:Lyq8;

    invoke-interface {v2, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Signature;

    :goto_11e
    invoke-virtual {v1, v7}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/security/Signature;->update([B)V

    iget-object v0, v0, Lbq8;->e:[B

    array-length v2, v0

    if-lez v2, :cond_12e

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    :cond_12e
    :try_start_12e
    invoke-virtual {v1, v14}, Ljava/security/Signature;->verify([B)Z

    move-result v0
    :try_end_132
    .catch Ljava/lang/RuntimeException; {:try_start_12e .. :try_end_132} :catch_135

    if-eqz v0, :cond_135

    return-void

    :catch_135
    :cond_135
    invoke-static {v8}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_139
    invoke-static {v8}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method
