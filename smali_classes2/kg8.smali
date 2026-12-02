.class public final Lkg8;
.super Lv4;


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>([BIB)V
    .registers 5

    iput-byte p3, p0, Lkg8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p3, p1

    const/16 v0, 0x20

    if-ne p3, v0, :cond_13

    invoke-static {p1}, Ljg8;->c([B)[I

    move-result-object p1

    iput-object p1, p0, Lv4;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lv4;->a:Z

    return-void

    :cond_13
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "The key length in bytes must be 32."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final q(I[I)[I
    .registers 11

    iget-byte v0, p0, Lkg8;->c:B

    const/4 v1, 0x0

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/16 v4, 0x8

    const/16 v5, 0x10

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_72

    array-length v0, p2

    const/4 v7, 0x6

    if-ne v0, v7, :cond_39

    new-array v1, v5, [I

    iget-object p0, p0, Lv4;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, Ljg8;->d([I[I)[I

    move-result-object p0

    sget-object v0, Ljg8;->a:[I

    array-length v5, v0

    invoke-static {v0, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v6, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput p1, v1, v3

    aput v6, v1, v2

    const/4 p0, 0x4

    aget p0, p2, p0

    const/16 p1, 0xe

    aput p0, v1, p1

    const/4 p0, 0x5

    aget p0, p2, p0

    const/16 p1, 0xf

    aput p0, v1, p1

    goto :goto_48

    :cond_39
    mul-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    invoke-static {p1, p0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_48
    return-object v1

    :pswitch_49
    array-length v0, p2

    const/4 v7, 0x3

    if-ne v0, v7, :cond_62

    new-array v1, v5, [I

    iget-object p0, p0, Lv4;->b:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v0, Ljg8;->a:[I

    array-length v5, v0

    invoke-static {v0, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v6, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput p1, v1, v3

    invoke-static {p2, v6, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_71

    :cond_62
    mul-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    invoke-static {p1, p0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_71
    return-object v1

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_49
    .end packed-switch
.end method

.method public final r()I
    .registers 1

    iget-byte p0, p0, Lkg8;->c:B

    packed-switch p0, :pswitch_data_c

    const/16 p0, 0x18

    return p0

    :pswitch_8
    const/16 p0, 0xc

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
