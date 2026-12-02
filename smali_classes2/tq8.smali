.class public final Ltq8;
.super Ljava/lang/Object;

# interfaces
.implements Lhd8;


# static fields
.field public static final e:Lus0;


# instance fields
.field public final a:[B

.field public final b:Luj8;

.field public final c:Ljavax/crypto/spec/SecretKeySpec;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lus0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lus0;-><init>(B)V

    sput-object v0, Ltq8;->e:Lus0;

    return-void
.end method

.method public constructor <init>([BI[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    const/16 v0, 0xc

    if-eq p2, v0, :cond_1a

    const/16 v0, 0x10

    if-ne p2, v0, :cond_14

    goto :goto_1a

    :cond_14
    const-string p0, "IV size should be either 12 or 16 bytes"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw v1

    :cond_1a
    :goto_1a
    iput p2, p0, Ltq8;->d:I

    array-length p2, p1

    invoke-static {p2}, Lxv7;->u(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Ltq8;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p2}, Ltj8;->b(I)Ltj8;

    move-result-object p2

    new-instance v0, Lf30;

    invoke-static {p1}, Ljr8;->a([B)Ljr8;

    move-result-object p1

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lsj8;->Z(Ltj8;Lf30;)Lsj8;

    move-result-object p1

    invoke-static {p1}, Lr27;->I(Lsj8;)Luj8;

    move-result-object p1

    iput-object p1, p0, Ltq8;->b:Luj8;

    iput-object p3, p0, Ltq8;->a:[B

    return-void

    :cond_45
    const-string p0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lpe8;)Ltq8;
    .registers 4

    const/4 v0, 0x1

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lpe8;->r:Lre8;

    new-instance v0, Ltq8;

    iget-object v1, p0, Lpe8;->s:Lf30;

    iget-object v1, v1, Lf30;->b:Ljava/lang/Object;

    check-cast v1, Ljr8;

    invoke-virtual {v1}, Ljr8;->b()[B

    move-result-object v1

    iget-object v2, p0, Lpe8;->r:Lre8;

    iget v2, v2, Lre8;->b:I

    iget-object p0, p0, Lpe8;->t:Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Ltq8;-><init>([BI[B)V

    return-object v0

    :cond_23
    const-string p0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 14

    array-length v0, p1

    iget-object v1, p0, Ltq8;->a:[B

    array-length v2, v1

    sub-int v3, v0, v2

    iget v4, p0, Ltq8;->d:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x10

    const/4 v5, 0x0

    if-ltz v3, :cond_6b

    invoke-static {v1, p1}, Lwi8;->a([B[B)Z

    move-result v6

    if-eqz v6, :cond_65

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v2, v4, p1}, Ltq8;->c(III[B)[B

    move-result-object v6

    if-nez p2, :cond_1d

    new-array p2, v5, [B

    :cond_1d
    array-length v7, p2

    const/4 v8, 0x1

    invoke-virtual {p0, v8, v5, v7, p2}, Ltq8;->c(III[B)[B

    move-result-object p2

    const/4 v7, 0x2

    add-int/2addr v2, v4

    invoke-virtual {p0, v7, v2, v3, p1}, Ltq8;->c(III[B)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0x10

    move v7, v5

    :goto_2c
    const/16 v9, 0x10

    if-ge v5, v9, :cond_42

    add-int v9, v0, v5

    aget-byte v9, p1, v9

    aget-byte v10, p2, v5

    xor-int/2addr v9, v10

    aget-byte v10, v6, v5

    xor-int/2addr v9, v10

    aget-byte v10, v2, v5

    xor-int/2addr v9, v10

    or-int/2addr v7, v9

    int-to-byte v7, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_42
    if-nez v7, :cond_5d

    sget-object p2, Ltq8;->e:Lus0;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p0, p0, Ltq8;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2, v8, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p0, v1

    add-int/2addr p0, v4

    invoke-virtual {p2, p1, p0, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_5d
    new-instance p0, Ljavax/crypto/AEADBadTagException;

    const-string p1, "tag mismatch"

    invoke-direct {p0, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_65
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v5

    :cond_6b
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(III[B)[B
    .registers 7

    add-int/lit8 v0, p3, 0x10

    new-array v0, v0, [B

    const/16 v1, 0xf

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0x10

    invoke-static {p4, p2, v0, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Ltq8;->b:Luj8;

    invoke-interface {p0, p1, v0}, Luj8;->a(I[B)[B

    move-result-object p0

    return-object p0
.end method
