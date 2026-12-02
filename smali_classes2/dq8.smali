.class public final Ldq8;
.super Ljava/lang/Object;

# interfaces
.implements Lxd8;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ldq8;->a:[B

    return-void

    :array_a
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data
.end method

.method public static a(Lro8;)Ldq8;
    .registers 7

    invoke-static {}, Lnj;->E()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v1, Ldq8;

    iget-object v2, p0, Lro8;->s:Lf30;

    iget-object p0, p0, Lro8;->r:Lvo8;

    iget-object v2, v2, Lf30;->b:Ljava/lang/Object;

    check-cast v2, Ljr8;

    invoke-virtual {v2}, Ljr8;->b()[B

    move-result-object v2

    iget-object p0, p0, Lvo8;->t:Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x1

    invoke-static {p0}, Lif2;->D(I)Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_48

    array-length p0, v2

    new-instance v4, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/16 v5, 0x20

    if-ne p0, v5, :cond_42

    sget-object p0, Ldq8;->a:[B

    filled-new-array {p0, v2}, [[B

    move-result-object p0

    invoke-static {p0}, Ljn6;->I([[B)[B

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const-string p0, "Ed25519"

    invoke-static {p0, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    return-object v1

    :cond_42
    const-string p0, "Given private key\'s length is not 32"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3

    :cond_48
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v3

    :cond_4e
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "Ed25519SignJce requires the Conscrypt provider."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Llp8;)Ldq8;
    .registers 14

    sget v0, Lwi8;->a:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v0, v3

    goto :goto_23

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-static {}, Lnj;->E()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_a0

    const-string v1, "RSA"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    iget-object v1, p0, Llp8;->r:Lmp8;

    iget-object v2, v1, Lmp8;->r:Lkp8;

    new-instance v4, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v5, v1, Lmp8;->s:Ljava/math/BigInteger;

    iget-object v6, v2, Lkp8;->b:Ljava/math/BigInteger;

    iget-object v7, p0, Llp8;->s:Ldw2;

    iget-object v7, v7, Ldw2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigInteger;

    iget-object v8, p0, Llp8;->t:Ldw2;

    iget-object v8, v8, Ldw2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/math/BigInteger;

    iget-object v9, p0, Llp8;->u:Ldw2;

    iget-object v9, v9, Ldw2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/math/BigInteger;

    iget-object v10, p0, Llp8;->v:Ldw2;

    iget-object v10, v10, Ldw2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/math/BigInteger;

    iget-object v11, p0, Llp8;->w:Ldw2;

    iget-object v11, v11, Ldw2;->b:Ljava/lang/Object;

    check-cast v11, Ljava/math/BigInteger;

    iget-object p0, p0, Llp8;->x:Ldw2;

    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, Ljava/math/BigInteger;

    invoke-direct/range {v4 .. v12}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v0, Ldq8;

    iget-object v4, v2, Lkp8;->d:Lip8;

    iget-object v5, v2, Lkp8;->e:Lip8;

    iget v2, v2, Lkp8;->f:I

    iget-object v1, v1, Lmp8;->t:Ljr8;

    invoke-virtual {v1}, Ljr8;->b()[B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    invoke-static {v1}, Lxv7;->C(I)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lxv7;->D(Ljava/math/BigInteger;)V

    invoke-static {v4}, Llq8;->b(Lip8;)Ljava/lang/String;

    invoke-static {v4, v5, v2}, Llq8;->c(Lip8;Lip8;I)Ljava/security/spec/PSSParameterSpec;

    return-object v0

    :cond_9a
    const-string p0, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v3

    :cond_a0
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
