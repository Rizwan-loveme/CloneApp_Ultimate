.class public final Lfq8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd8;


# static fields
.field public static final f:[B


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/security/PublicKey;

.field public final e:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lfq8;->f:[B

    return-void

    :array_a
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x3t
        0x21t
        0x0t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/security/interfaces/RSAPublicKey;Ldr8;[B[B)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lfq8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwg8;->a()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {p2}, Lxv7;->B(Ldr8;)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lxv7;->C(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lxv7;->D(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lfq8;->d:Ljava/security/PublicKey;

    iput-object p2, p0, Lfq8;->e:Ljava/io/Serializable;

    iput-object p3, p0, Lfq8;->b:[B

    iput-object p4, p0, Lfq8;->c:[B

    return-void

    :cond_2a
    const-string p0, "Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B[B[BLjava/security/Provider;)V
    .registers 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lfq8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    array-length v0, p1

    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    const/16 v3, 0x20

    if-ne v0, v3, :cond_35

    sget-object v0, Lfq8;->f:[B

    filled-new-array {v0, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Ljn6;->I([[B)[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p1, "Ed25519"

    invoke-static {p1, p4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    iput-object p1, p0, Lfq8;->d:Ljava/security/PublicKey;

    iput-object p2, p0, Lfq8;->b:[B

    iput-object p3, p0, Lfq8;->c:[B

    iput-object p4, p0, Lfq8;->e:Ljava/io/Serializable;

    return-void

    :cond_35
    const-string p0, "Given public key\'s length is not 32."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw v1

    :cond_3b
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lvo8;)Lfq8;
    .registers 8

    invoke-static {}, Lnj;->E()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_36

    const/4 v1, 0x1

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v2, Lfq8;

    iget-object v3, p0, Lvo8;->s:Ljr8;

    invoke-virtual {v3}, Ljr8;->b()[B

    move-result-object v3

    iget-object v4, p0, Lvo8;->t:Ljr8;

    invoke-virtual {v4}, Ljr8;->b()[B

    move-result-object v4

    iget-object p0, p0, Lvo8;->r:Lqo8;

    iget-object p0, p0, Lqo8;->a:Lpo8;

    sget-object v5, Lpo8;->e:Lpo8;

    const/4 v6, 0x0

    if-eq p0, v5, :cond_27

    new-array p0, v6, [B

    goto :goto_2b

    :cond_27
    new-array p0, v1, [B

    aput-byte v6, p0, v6

    :goto_2b
    invoke-direct {v2, v3, v4, p0, v0}, Lfq8;-><init>([B[B[BLjava/security/Provider;)V

    return-object v2

    :cond_2f
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "Ed25519VerifyJce requires the Conscrypt provider."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 8

    iget-byte v0, p0, Lfq8;->a:B

    const-string v1, "Invalid signature (output prefix mismatch)"

    iget-object v2, p0, Lfq8;->b:[B

    packed-switch v0, :pswitch_data_60

    array-length v0, v2

    if-nez v0, :cond_10

    invoke-virtual {p0, p1, p2}, Lfq8;->c([B[B)V

    goto :goto_22

    :cond_10
    invoke-static {v2, p1}, Lwi8;->a([B[B)Z

    move-result v2

    if-eqz v2, :cond_1f

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfq8;->c([B[B)V

    goto :goto_22

    :cond_1f
    invoke-static {v1}, Lrj5;->r(Ljava/lang/String;)V

    :goto_22
    return-void

    :pswitch_23
    array-length v0, v2

    array-length v3, p1

    add-int/lit8 v4, v0, 0x40

    if-ne v3, v4, :cond_59

    invoke-static {v2, p1}, Lwi8;->a([B[B)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v1, p0, Lfq8;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/security/Provider;

    const-string v2, "Ed25519"

    invoke-static {v2, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Lfq8;->d:Ljava/security/PublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Lfq8;->c:[B

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    const/16 p0, 0x40

    :try_start_48
    invoke-virtual {v1, p1, v0, p0}, Ljava/security/Signature;->verify([BII)Z

    move-result p0
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_4c} :catch_4f

    if-eqz p0, :cond_4f

    goto :goto_5e

    :catch_4f
    :cond_4f
    const-string p0, "Signature check failed."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_5e

    :cond_55
    invoke-static {v1}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_5e

    :cond_59
    const-string p0, "Invalid signature length: 64"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :goto_5e
    return-void

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public c([B[B)V
    .registers 11

    iget-object v0, p0, Lfq8;->d:Ljava/security/PublicKey;

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v1

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    array-length v3, p1

    if-ne v2, v3, :cond_c2

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-gez p1, :cond_bc

    invoke-virtual {v3, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1, v2}, Lwv2;->J0(Ljava/math/BigInteger;I)[B

    move-result-object p1

    iget-object v0, p0, Lfq8;->e:Ljava/io/Serializable;

    check-cast v0, Ldr8;

    invoke-static {v0}, Lxv7;->B(Ldr8;)V

    sget-object v1, Lzq8;->e:Lzq8;

    invoke-static {v0}, Lq57;->y(Ldr8;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lzq8;->a:Lyq8;

    invoke-interface {v1, v3}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lfq8;->c:[B

    array-length p2, p0

    if-eqz p2, :cond_4b

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    :cond_4b
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_7a

    const/4 v3, 0x3

    if-eq p2, v3, :cond_73

    const/4 v3, 0x4

    if-ne p2, v3, :cond_63

    const-string p2, "3051300d060960864801650304020305000440"

    invoke-static {p2}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_80

    :cond_63
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported hash "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    const-string p2, "3041300d060960864801650304020205000430"

    invoke-static {p2}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_80

    :cond_7a
    const-string p2, "3031300d060960864801650304020105000420"

    invoke-static {p2}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object p2

    :goto_80
    array-length v0, p0

    array-length v3, p2

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0xb

    if-lt v2, v0, :cond_b6

    new-array v0, v2, [B

    const/4 v5, 0x0

    aput-byte v5, v0, v5

    aput-byte v4, v0, v4

    move v4, v5

    :goto_8f
    add-int/lit8 v6, v1, 0x1

    sub-int v7, v2, v3

    add-int/lit8 v7, v7, -0x3

    if-ge v4, v7, :cond_9e

    const/4 v7, -0x1

    aput-byte v7, v0, v1

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto :goto_8f

    :cond_9e
    aput-byte v5, v0, v1

    array-length v1, p2

    invoke-static {p2, v5, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p0

    add-int/2addr v6, v1

    invoke-static {p0, v5, v0, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_b0

    return-void

    :cond_b0
    const-string p0, "invalid signature"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_b6
    const-string p0, "intended encoded message length too short"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_bc
    const-string p0, "signature out of range"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_c2
    const-string p0, "invalid signature\'s length"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method
