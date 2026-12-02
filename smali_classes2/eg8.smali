.class public final Leg8;
.super Ljava/lang/Object;

# interfaces
.implements Lhd8;


# static fields
.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B


# instance fields
.field public final a:Ljavax/crypto/spec/SecretKeySpec;

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "7a806c"

    invoke-static {v0}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Leg8;->c:[B

    const-string v0, "46bb91c3c5"

    invoke-static {v0}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Leg8;->d:[B

    const-string v0, "36864200e0eaf5284d884a0e77d31646"

    invoke-static {v0}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Leg8;->e:[B

    const-string v0, "bae8e37fc83441b16034566b"

    invoke-static {v0}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Leg8;->f:[B

    const-string v0, "af60eb711bd85bc1e4d3e0a462e074eea428a8"

    invoke-static {v0}, Lbz6;->D(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Leg8;->g:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leg8;->b:[B

    array-length p2, p1

    invoke-static {p2}, Lxv7;->u(I)V

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p2, p0, Leg8;->a:Ljavax/crypto/spec/SecretKeySpec;

    return-void
.end method

.method public static b(Ljavax/crypto/Cipher;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Leg8;->f:[B

    array-length v2, v1

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v1, v0, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Leg8;->e:[B

    const-string v4, "AES"

    invoke-direct {v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v1, Leg8;->d:[B

    invoke-virtual {p0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    sget-object v1, Leg8;->g:[B

    array-length v2, v1

    invoke-virtual {p0, v1, v0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    sget-object v1, Leg8;->c:[B

    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0
    :try_end_2a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_2a} :catch_2b

    return p0

    :catch_2b
    return v0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 9

    array-length v0, p1

    iget-object v1, p0, Leg8;->b:[B

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1c

    const/4 v4, 0x0

    if-lt v0, v3, :cond_3a

    invoke-static {v1, p1}, Lwi8;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Lrm7;->b()Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    const/16 v5, 0xc

    invoke-direct {v3, v4, p1, v2, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v4, 0x2

    iget-object p0, p0, Leg8;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v4, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_2a

    array-length p0, p2

    if-eqz p0, :cond_2a

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_2a
    add-int/lit8 p0, v2, 0xc

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v1, p1, p0, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_34
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v4
.end method
