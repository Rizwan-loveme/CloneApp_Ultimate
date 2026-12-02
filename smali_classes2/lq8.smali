.class public final Llq8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd8;


# static fields
.field public static final g:[B

.field public static final h:[B


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/security/spec/PSSParameterSpec;

.field public final d:[B

.field public final e:[B

.field public final f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Llq8;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Llq8;->h:[B

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lip8;Lip8;I[B[BLjava/security/Provider;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lxv7;->C(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lxv7;->D(Ljava/math/BigInteger;)V

    iput-object p1, p0, Llq8;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {p2}, Llq8;->b(Lip8;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llq8;->b:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Llq8;->c(Lip8;Lip8;I)Ljava/security/spec/PSSParameterSpec;

    move-result-object p1

    iput-object p1, p0, Llq8;->c:Ljava/security/spec/PSSParameterSpec;

    iput-object p5, p0, Llq8;->d:[B

    iput-object p6, p0, Llq8;->e:[B

    iput-object p7, p0, Llq8;->f:Ljava/security/Provider;

    return-void

    :cond_38
    const-string p0, "sigHash and mgf1Hash must be the same"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    throw v1

    :cond_3e
    const-string p0, "Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lip8;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lip8;->b:Lip8;

    if-ne p0, v0, :cond_7

    const-string p0, "SHA256withRSA/PSS"

    return-object p0

    :cond_7
    sget-object v0, Lip8;->c:Lip8;

    if-ne p0, v0, :cond_e

    const-string p0, "SHA384withRSA/PSS"

    return-object p0

    :cond_e
    sget-object v0, Lip8;->d:Lip8;

    if-ne p0, v0, :cond_15

    const-string p0, "SHA512withRSA/PSS"

    return-object p0

    :cond_15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported hash: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lip8;Lip8;I)Ljava/security/spec/PSSParameterSpec;
    .registers 9

    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    const/4 v1, 0x0

    sget-object v2, Lip8;->d:Lip8;

    sget-object v3, Lip8;->c:Lip8;

    sget-object v4, Lip8;->b:Lip8;

    if-ne p0, v4, :cond_e

    const-string p0, "SHA-256"

    goto :goto_17

    :cond_e
    if-ne p0, v3, :cond_13

    const-string p0, "SHA-384"

    goto :goto_17

    :cond_13
    if-ne p0, v2, :cond_3e

    const-string p0, "SHA-512"

    :goto_17
    if-ne p1, v4, :cond_1d

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    :goto_1b
    move-object v3, p1

    goto :goto_27

    :cond_1d
    if-ne p1, v3, :cond_22

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1b

    :cond_22
    if-ne p1, v2, :cond_30

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1b

    :goto_27
    const-string v2, "MGF1"

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    return-object v0

    :cond_30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported MGF1 hash: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_3e
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported MD hash: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lmp8;)Llq8;
    .registers 10

    sget v0, Lwi8;->a:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_22

    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_25
    invoke-static {}, Lnj;->E()Ljava/security/Provider;

    move-result-object v8

    if-eqz v8, :cond_63

    const-string v0, "RSA"

    invoke-static {v0, v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lmp8;->s:Ljava/math/BigInteger;

    iget-object v3, p0, Lmp8;->r:Lkp8;

    iget-object v4, v3, Lkp8;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/security/interfaces/RSAPublicKey;

    new-instance v1, Llq8;

    move-object v0, v3

    iget-object v3, v0, Lkp8;->d:Lip8;

    iget-object v4, v0, Lkp8;->e:Lip8;

    iget v5, v0, Lkp8;->f:I

    iget-object p0, p0, Lmp8;->t:Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object v6

    iget-object p0, v0, Lkp8;->c:Ljp8;

    sget-object v0, Ljp8;->e:Ljp8;

    if-eq p0, v0, :cond_5c

    sget-object p0, Llq8;->g:[B

    :goto_5a
    move-object v7, p0

    goto :goto_5f

    :cond_5c
    sget-object p0, Llq8;->h:[B

    goto :goto_5a

    :goto_5f
    invoke-direct/range {v1 .. v8}, Llq8;-><init>(Ljava/security/interfaces/RSAPublicKey;Lip8;Lip8;I[B[BLjava/security/Provider;)V

    return-object v1

    :cond_63
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 6

    iget-object v0, p0, Llq8;->d:[B

    invoke-static {v0, p1}, Lwi8;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Llq8;->b:Ljava/lang/String;

    iget-object v2, p0, Llq8;->f:Ljava/security/Provider;

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Llq8;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    iget-object v2, p0, Llq8;->c:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Llq8;->e:[B

    array-length p2, p0

    if-lez p2, :cond_25

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    :cond_25
    array-length p0, p1

    array-length p2, v0

    sub-int/2addr p0, p2

    invoke-virtual {v1, p1, p2, p0}, Ljava/security/Signature;->verify([BII)Z

    move-result p0

    if-eqz p0, :cond_2f

    return-void

    :cond_2f
    const-string p0, "signature verification failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_35
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method
