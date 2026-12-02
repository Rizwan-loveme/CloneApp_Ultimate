.class public final Lmg8;
.super Ljava/lang/Object;

# interfaces
.implements Lhd8;


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhd8;[B)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lmg8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg8;->c:Ljava/lang/Object;

    array-length p1, p2

    if-eqz p1, :cond_16

    const/4 v0, 0x5

    if-ne p1, v0, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "identifier has an invalid length"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    :goto_16
    iput-object p2, p0, Lmg8;->b:[B

    return-void
.end method

.method public constructor <init>([BLjr8;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lmg8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcg8;->a:Lus0;

    array-length v0, p1

    invoke-static {v0}, Lxv7;->u(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lmg8;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljr8;->b()[B

    move-result-object p1

    iput-object p1, p0, Lmg8;->b:[B

    return-void

    :cond_23
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B[BB)V
    .registers 5

    iput-byte p3, p0, Lmg8;->a:B

    packed-switch p3, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Llg8;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Llg8;-><init>([BB)V

    iput-object p3, p0, Lmg8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmg8;->b:[B

    return-void

    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Llg8;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Llg8;-><init>([BB)V

    iput-object p3, p0, Lmg8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmg8;->b:[B

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x3
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 9

    iget-byte v0, p0, Lmg8;->a:B

    iget-object v1, p0, Lmg8;->c:Ljava/lang/Object;

    const-string v2, "Decryption failed (OutputPrefix mismatch)."

    iget-object v3, p0, Lmg8;->b:[B

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_ba

    array-length v0, v3

    if-nez v0, :cond_14

    invoke-virtual {p0, p1, p2}, Lmg8;->c([B[B)[B

    move-result-object v4

    goto :goto_27

    :cond_14
    invoke-static {v3, p1}, Lwi8;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_24

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmg8;->c([B[B)[B

    move-result-object v4

    goto :goto_27

    :cond_24
    invoke-static {v2}, Lrj5;->r(Ljava/lang/String;)V

    :goto_27
    return-object v4

    :pswitch_28
    array-length v0, v3

    if-nez v0, :cond_30

    invoke-virtual {p0, p1, p2}, Lmg8;->b([B[B)[B

    move-result-object v4

    goto :goto_43

    :cond_30
    invoke-static {v3, p1}, Lwi8;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_40

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmg8;->b([B[B)[B

    move-result-object v4

    goto :goto_43

    :cond_40
    invoke-static {v2}, Lrj5;->r(Ljava/lang/String;)V

    :goto_43
    return-object v4

    :pswitch_44
    if-eqz p1, :cond_92

    array-length p0, p1

    array-length v0, v3

    add-int/lit8 v5, v0, 0x1c

    if-lt p0, v5, :cond_8c

    invoke-static {v3, p1}, Lwi8;->a([B[B)Z

    move-result v3

    if-eqz v3, :cond_88

    sget-object v2, Lcg8;->a:Lus0;

    const-string v2, "java.vendor"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The Android Project"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    const/16 v4, 0xc

    invoke-direct {v2, v3, p1, v0, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    check-cast v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Lcg8;->a:Lus0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/crypto/Cipher;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_7e

    array-length v1, p2

    if-eqz v1, :cond_7e

    invoke-virtual {v3, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_7e
    add-int/lit8 p2, v0, 0xc

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, -0xc

    invoke-virtual {v3, p1, p2, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v4

    goto :goto_97

    :cond_88
    invoke-static {v2}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_97

    :cond_8c
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_97

    :cond_92
    const-string p0, "ciphertext is null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    :goto_97
    return-object v4

    :pswitch_98
    check-cast v1, Lhd8;

    array-length p0, v3

    if-nez p0, :cond_a2

    invoke-interface {v1, p1, p2}, Lhd8;->a([B[B)[B

    move-result-object v4

    goto :goto_b8

    :cond_a2
    invoke-static {v3, p1}, Lwi8;->a([B[B)Z

    move-result p0

    if-eqz p0, :cond_b3

    const/4 p0, 0x5

    array-length v0, p1

    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lhd8;->a([B[B)[B

    move-result-object v4

    goto :goto_b8

    :cond_b3
    const-string p0, "wrong prefix"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :goto_b8
    return-object v4

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_98
        :pswitch_44
        :pswitch_28
    .end packed-switch
.end method

.method public b([B[B)[B
    .registers 6

    array-length v0, p1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1a

    const/16 v1, 0xc

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0xc

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lmg8;->c:Ljava/lang/Object;

    check-cast p0, Llg8;

    invoke-virtual {p0, p1, v2, p2}, Ly0;->r(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c([B[B)[B
    .registers 6

    array-length v0, p1

    const/16 v1, 0x28

    if-lt v0, v1, :cond_1a

    const/16 v1, 0x18

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0x18

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lmg8;->c:Ljava/lang/Object;

    check-cast p0, Llg8;

    invoke-virtual {p0, p1, v2, p2}, Ly0;->r(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
