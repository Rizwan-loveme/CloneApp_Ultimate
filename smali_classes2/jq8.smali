.class public final Ljq8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd8;


# static fields
.field public static final f:[B

.field public static final g:[B


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:[B

.field public final e:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ljq8;->f:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Ljq8;->g:[B

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lcp8;[B[BLjava/security/Provider;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lxv7;->C(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lxv7;->D(Ljava/math/BigInteger;)V

    iput-object p1, p0, Ljq8;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {p2}, Ljq8;->b(Lcp8;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljq8;->b:Ljava/lang/String;

    iput-object p3, p0, Ljq8;->c:[B

    iput-object p4, p0, Ljq8;->d:[B

    iput-object p5, p0, Ljq8;->e:Ljava/security/Provider;

    return-void

    :cond_2b
    const-string p0, "Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Lcp8;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lcp8;->b:Lcp8;

    if-ne p0, v0, :cond_7

    const-string p0, "SHA256withRSA"

    return-object p0

    :cond_7
    sget-object v0, Lcp8;->c:Lcp8;

    if-ne p0, v0, :cond_e

    const-string p0, "SHA384withRSA"

    return-object p0

    :cond_e
    sget-object v0, Lcp8;->d:Lcp8;

    if-ne p0, v0, :cond_15

    const-string p0, "SHA512withRSA"

    return-object p0

    :cond_15
    const-string p0, "unknown hash type"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lfp8;Ljava/security/Provider;)Ljq8;
    .registers 12

    const-string v0, "RSA"

    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lfp8;->s:Ljava/math/BigInteger;

    iget-object v3, p0, Lfp8;->r:Ldp8;

    iget-object v4, v3, Ldp8;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/security/interfaces/RSAPublicKey;

    new-instance v4, Ljq8;

    iget-object v6, v3, Ldp8;->d:Lcp8;

    iget-object p0, p0, Lfp8;->t:Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object v7

    iget-object p0, v3, Ldp8;->c:Lh40;

    sget-object v0, Lh40;->g:Lh40;

    if-eq p0, v0, :cond_2d

    sget-object p0, Ljq8;->f:[B

    :goto_2a
    move-object v8, p0

    move-object v9, p1

    goto :goto_30

    :cond_2d
    sget-object p0, Ljq8;->g:[B

    goto :goto_2a

    :goto_30
    invoke-direct/range {v4 .. v9}, Ljq8;-><init>(Ljava/security/interfaces/RSAPublicKey;Lcp8;[B[BLjava/security/Provider;)V

    return-object v4
.end method


# virtual methods
.method public final a([B[B)V
    .registers 6

    iget-object v0, p0, Ljq8;->c:[B

    invoke-static {v0, p1}, Lwi8;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Ljq8;->b:Ljava/lang/String;

    iget-object v2, p0, Ljq8;->e:Ljava/security/Provider;

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Ljq8;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Ljq8;->d:[B

    array-length p2, p0

    if-lez p2, :cond_20

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    :cond_20
    :try_start_20
    array-length p0, v0

    array-length p2, p1

    invoke-static {p1, p0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_2a} :catch_2d

    if-eqz p0, :cond_2d

    return-void

    :catch_2d
    :cond_2d
    const-string p0, "Invalid signature"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_33
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method
