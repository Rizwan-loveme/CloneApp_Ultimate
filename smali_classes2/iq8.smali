.class public final Liq8;
.super Ljava/lang/Object;

# interfaces
.implements Lxd8;


# static fields
.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Ljava/security/interfaces/RSAPrivateCrtKey;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:[B

.field public final e:Lyd8;

.field public final f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Liq8;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Liq8;->h:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Liq8;->i:[B

    return-void

    nop

    :array_16
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lcp8;[B[BLyd8;Ljava/security/Provider;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lcp8;->b:Lcp8;

    if-eq p2, v0, :cond_27

    sget-object v0, Lcp8;->c:Lcp8;

    if-eq p2, v0, :cond_27

    sget-object v0, Lcp8;->d:Lcp8;

    if-ne p2, v0, :cond_17

    goto :goto_27

    :cond_17
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported hash: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lxv7;->C(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lxv7;->D(Ljava/math/BigInteger;)V

    iput-object p1, p0, Liq8;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-static {p2}, Ljq8;->b(Lcp8;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liq8;->b:Ljava/lang/String;

    iput-object p3, p0, Liq8;->c:[B

    iput-object p4, p0, Liq8;->d:[B

    iput-object p5, p0, Liq8;->e:Lyd8;

    iput-object p6, p0, Liq8;->f:Ljava/security/Provider;

    return-void

    :cond_4a
    const-string p0, "Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
