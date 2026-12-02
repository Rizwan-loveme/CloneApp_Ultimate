.class public final synthetic Lyp8;
.super Ljava/lang/Object;

# interfaces
.implements Loh8;
.implements Lii8;
.implements Lcr8;
.implements Lbd7;
.implements Ld78;


# static fields
.field public static final synthetic b:Lyp8;

.field public static final synthetic c:Lyp8;

.field public static final synthetic d:Lyp8;

.field public static final synthetic e:Lyp8;

.field public static final synthetic f:Lyp8;

.field public static final synthetic g:Lyp8;

.field public static final synthetic h:Lyp8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lyp8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Lyp8;->b:Lyp8;

    new-instance v0, Lyp8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Lyp8;->c:Lyp8;

    new-instance v0, Lyp8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Lyp8;->d:Lyp8;

    new-instance v0, Lyp8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Lyp8;->e:Lyp8;

    new-instance v0, Lyp8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Lyp8;->f:Lyp8;

    new-instance v0, Lyp8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Lyp8;->g:Lyp8;

    new-instance v0, Lyp8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lyp8;-><init>(B)V

    sput-object v0, Lyp8;->h:Lyp8;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    const/16 p1, 0x9

    iput-byte p1, p0, Lyp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrw5;I)V
    .registers 3

    const/16 p1, 0xa

    iput-byte p1, p0, Lyp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .registers 2

    const/16 p1, 0x8

    iput-byte p1, p0, Lyp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lai;)Lyq0;
    .registers 10

    iget-byte p0, p0, Lyp8;->a:B

    const/4 v0, 0x0

    const-string v1, "Only version 0 keys are accepted"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_2ea

    :pswitch_a
    sget-object p0, Lkq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b1

    :try_start_18
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v4, Lws8;->a:Lws8;

    sget v4, Lgs8;->a:I

    sget-object v4, Lws8;->b:Lws8;

    invoke-static {p0, v4}, Lvn8;->C(Lns8;Lws8;)Lvn8;

    move-result-object p0

    invoke-virtual {p0}, Lvn8;->y()I

    move-result v4

    if-nez v4, :cond_a5

    invoke-virtual {p0}, Lvn8;->A()Lns8;

    move-result-object v1

    invoke-virtual {v1}, Lns8;->g()[B

    move-result-object v1

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    sget-object v5, Lkp8;->g:Ljava/math/BigInteger;

    new-instance v5, Lhp8;

    invoke-direct {v5}, Lhp8;-><init>()V

    sget-object v6, Lkq8;->g:Lno5;

    invoke-virtual {p0}, Lvn8;->z()Lrn8;

    move-result-object v7

    invoke-virtual {v7}, Lrn8;->y()Lvl8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lip8;

    iput-object v7, v5, Lhp8;->c:Lip8;

    invoke-virtual {p0}, Lvn8;->z()Lrn8;

    move-result-object v7

    invoke-virtual {v7}, Lrn8;->z()Lvl8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lip8;

    iput-object v6, v5, Lhp8;->d:Lip8;

    invoke-virtual {p0}, Lvn8;->B()Lns8;

    move-result-object v6

    invoke-virtual {v6}, Lns8;->g()[B

    move-result-object v6

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v2, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v7, v5, Lhp8;->b:Ljava/math/BigInteger;

    invoke-virtual {v5, v1}, Lhp8;->a(I)V

    invoke-virtual {p0}, Lvn8;->z()Lrn8;

    move-result-object p0

    invoke-virtual {p0}, Lrn8;->A()I

    move-result p0

    invoke-virtual {v5, p0}, Lhp8;->b(I)V

    iget-object p0, p1, Lai;->e:Ljava/lang/Object;

    check-cast p0, Ltx1;

    invoke-static {p0}, Lkq8;->b(Ltx1;)Ljp8;

    move-result-object p0

    iput-object p0, v5, Lhp8;->f:Ljp8;

    invoke-virtual {v5}, Lhp8;->c()Lkp8;

    move-result-object p0

    new-instance v1, Lx37;

    invoke-direct {v1, v0}, Lx37;-><init>(Z)V

    iput-object p0, v1, Lx37;->a:Ljava/lang/Object;

    iput-object v4, v1, Lx37;->b:Ljava/lang/Object;

    iget-object p0, p1, Lai;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v1, Lx37;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lx37;->j()Lmp8;

    move-result-object v3

    goto :goto_be

    :cond_a5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_ab
    .catch Lqt8; {:try_start_18 .. :try_end_ab} :catch_ab
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_ab} :catch_ab

    :catch_ab
    const-string p0, "Parsing RsaSsaPssPublicKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_be

    :cond_b1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_be
    return-object v3

    :pswitch_bf
    sget-object p0, Lhq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a3

    :try_start_cd
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v4, Lws8;->a:Lws8;

    sget v4, Lgs8;->a:I

    sget-object v4, Lws8;->b:Lws8;

    invoke-static {p0, v4}, Lln8;->G(Lns8;Lws8;)Lln8;

    move-result-object p0

    invoke-virtual {p0}, Lln8;->y()I

    move-result v4

    if-nez v4, :cond_197

    invoke-virtual {p0}, Lln8;->z()Lnn8;

    move-result-object v4

    invoke-virtual {v4}, Lnn8;->y()I

    move-result v5

    if-nez v5, :cond_191

    invoke-virtual {v4}, Lnn8;->A()Lns8;

    move-result-object v1

    invoke-virtual {v1}, Lns8;->g()[B

    move-result-object v1

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    invoke-virtual {v4}, Lnn8;->B()Lns8;

    move-result-object v6

    invoke-virtual {v6}, Lns8;->g()[B

    move-result-object v6

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v2, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    sget-object v2, Ldp8;->e:Ljava/math/BigInteger;

    new-instance v2, Lbp8;

    invoke-direct {v2}, Lbp8;-><init>()V

    sget-object v6, Lhq8;->g:Lno5;

    invoke-virtual {v4}, Lnn8;->z()Ljn8;

    move-result-object v4

    invoke-virtual {v4}, Ljn8;->y()Lvl8;

    move-result-object v4

    invoke-virtual {v6, v4}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcp8;

    iput-object v4, v2, Lbp8;->c:Lcp8;

    iput-object v7, v2, Lbp8;->b:Ljava/math/BigInteger;

    invoke-virtual {v2, v1}, Lbp8;->a(I)V

    iget-object v1, p1, Lai;->e:Ljava/lang/Object;

    check-cast v1, Ltx1;

    invoke-static {v1}, Lhq8;->b(Ltx1;)Lh40;

    move-result-object v1

    iput-object v1, v2, Lbp8;->d:Lh40;

    invoke-virtual {v2}, Lbp8;->b()Ldp8;

    move-result-object v1

    new-instance v2, Lpm6;

    invoke-direct {v2, v0}, Lpm6;-><init>(Z)V

    iput-object v1, v2, Lpm6;->a:Ljava/lang/Object;

    iput-object v5, v2, Lpm6;->b:Ljava/lang/Object;

    iget-object p1, p1, Lai;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, Lpm6;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lpm6;->l()Lfp8;

    move-result-object p1

    new-instance v0, Lhv4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    iput-object p1, v0, Lhv4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lln8;->B()Lns8;

    move-result-object p1

    invoke-static {p1}, Lhq8;->d(Lns8;)Ldw2;

    move-result-object p1

    invoke-virtual {p0}, Lln8;->C()Lns8;

    move-result-object v1

    invoke-static {v1}, Lhq8;->d(Lns8;)Ldw2;

    move-result-object v1

    iput-object p1, v0, Lhv4;->c:Ljava/lang/Object;

    iput-object v1, v0, Lhv4;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lln8;->A()Lns8;

    move-result-object p1

    invoke-static {p1}, Lhq8;->d(Lns8;)Ldw2;

    move-result-object p1

    iput-object p1, v0, Lhv4;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lln8;->D()Lns8;

    move-result-object p1

    invoke-static {p1}, Lhq8;->d(Lns8;)Ldw2;

    move-result-object p1

    invoke-virtual {p0}, Lln8;->E()Lns8;

    move-result-object v1

    invoke-static {v1}, Lhq8;->d(Lns8;)Ldw2;

    move-result-object v1

    iput-object p1, v0, Lhv4;->e:Ljava/lang/Object;

    iput-object v1, v0, Lhv4;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lln8;->F()Lns8;

    move-result-object p0

    invoke-static {p0}, Lhq8;->d(Lns8;)Ldw2;

    move-result-object p0

    iput-object p0, v0, Lhv4;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lhv4;->d()Lep8;

    move-result-object v3

    goto :goto_1b0

    :cond_191
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_197
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_19d
    .catch Lqt8; {:try_start_cd .. :try_end_19d} :catch_19d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_cd .. :try_end_19d} :catch_19d

    :catch_19d
    const-string p0, "Parsing RsaSsaPkcs1PrivateKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_1b0

    :cond_1a3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_1b0
    return-object v3

    :pswitch_1b1
    sget-object p0, Lcq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fc

    :try_start_1bf
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lul8;->A(Lns8;Lws8;)Lul8;

    move-result-object p0

    invoke-virtual {p0}, Lul8;->y()I

    move-result v0

    if-nez v0, :cond_1f0

    iget-object v0, p1, Lai;->e:Ljava/lang/Object;

    check-cast v0, Ltx1;

    invoke-static {v0}, Lcq8;->b(Ltx1;)Lpo8;

    move-result-object v0

    invoke-virtual {p0}, Lul8;->z()Lns8;

    move-result-object p0

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    invoke-static {p0}, Ljr8;->a([B)Ljr8;

    move-result-object p0

    iget-object p1, p1, Lai;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lvo8;->a0(Lpo8;Ljr8;Ljava/lang/Integer;)Lvo8;

    move-result-object v3

    goto :goto_209

    :cond_1f0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1f6
    .catch Lqt8; {:try_start_1bf .. :try_end_1f6} :catch_1f6

    :catch_1f6
    const-string p0, "Parsing Ed25519PublicKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_209

    :cond_1fc
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_209
    return-object v3

    :pswitch_20a
    sget-object p0, Laq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2db

    :try_start_218
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lnl8;->B(Lns8;Lws8;)Lnl8;

    move-result-object p0

    invoke-virtual {p0}, Lnl8;->y()I

    move-result v0

    if-nez v0, :cond_2cf

    invoke-virtual {p0}, Lnl8;->z()Lpl8;

    move-result-object v0

    invoke-virtual {v0}, Lpl8;->y()I

    move-result v4

    if-nez v4, :cond_2c9

    new-instance v1, Lds6;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Lds6;-><init>(B)V

    invoke-virtual {v0}, Lpl8;->z()Lll8;

    move-result-object v5

    invoke-virtual {v5}, Lll8;->y()Lvl8;

    move-result-object v5

    invoke-static {v5}, Laq8;->b(Lvl8;)Lv51;

    move-result-object v5

    iput-object v5, v1, Lds6;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lpl8;->z()Lll8;

    move-result-object v5

    invoke-virtual {v5}, Lll8;->D()I

    move-result v5

    invoke-static {v5}, Laq8;->h(I)Lko8;

    move-result-object v5

    iput-object v5, v1, Lds6;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lpl8;->z()Lll8;

    move-result-object v5

    invoke-virtual {v5}, Lll8;->C()I

    move-result v5

    invoke-static {v5}, Laq8;->g(I)Ljo8;

    move-result-object v5

    iput-object v5, v1, Lds6;->c:Ljava/lang/Object;

    iget-object v5, p1, Lai;->e:Ljava/lang/Object;

    check-cast v5, Ltx1;

    invoke-static {v5}, Laq8;->c(Ltx1;)Ldw2;

    move-result-object v5

    iput-object v5, v1, Lds6;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lds6;->h()Llo8;

    move-result-object v1

    new-instance v5, Lpj6;

    invoke-direct {v5, v4}, Lpj6;-><init>(B)V

    iput-object v1, v5, Lpj6;->b:Ljava/lang/Object;

    new-instance v1, Ljava/security/spec/ECPoint;

    invoke-virtual {v0}, Lpl8;->A()Lns8;

    move-result-object v4

    invoke-virtual {v4}, Lns8;->g()[B

    move-result-object v4

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v0}, Lpl8;->B()Lns8;

    move-result-object v0

    invoke-virtual {v0}, Lns8;->g()[B

    move-result-object v0

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v1, v6, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iput-object v1, v5, Lpj6;->c:Ljava/lang/Object;

    iget-object p1, p1, Lai;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v5, Lpj6;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lpj6;->j()Lno8;

    move-result-object p1

    new-instance v0, Lzg8;

    invoke-direct {v0, v2}, Lzg8;-><init>(B)V

    iput-object p1, v0, Lzg8;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lnl8;->A()Lns8;

    move-result-object p0

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p0, Ldw2;

    const/16 v1, 0x15

    invoke-direct {p0, p1, v1}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lzg8;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lzg8;->c()Lmo8;

    move-result-object v3

    goto :goto_2e8

    :cond_2c9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2cf
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2d5
    .catch Lqt8; {:try_start_218 .. :try_end_2d5} :catch_2d5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_218 .. :try_end_2d5} :catch_2d5

    :catch_2d5
    const-string p0, "Parsing EcdsaPrivateKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_2e8

    :cond_2db
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_2e8
    return-object v3

    nop

    :pswitch_data_2ea
    .packed-switch 0x0
        :pswitch_20a
        :pswitch_1b1
        :pswitch_a
        :pswitch_bf
    .end packed-switch
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lyp8;->a:B

    packed-switch p0, :pswitch_data_1e

    if-nez p2, :cond_c

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    goto :goto_10

    :cond_c
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    :goto_10
    return-object p0

    :pswitch_11
    if-nez p2, :cond_18

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    goto :goto_1c

    :cond_18
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p0

    :goto_1c
    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x5
        :pswitch_11
    .end packed-switch
.end method

.method public f(Lpm6;)Lsd8;
    .registers 6

    sget-object p0, Lhq8;->a:Lji8;

    iget-object p0, p1, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :try_start_e
    iget-object p0, p1, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lhn8;->B(Lns8;Lws8;)Lhn8;

    move-result-object p0
    :try_end_1c
    .catch Lqt8; {:try_start_e .. :try_end_1c} :catch_5b

    sget-object v0, Ldp8;->e:Ljava/math/BigInteger;

    new-instance v0, Lbp8;

    invoke-direct {v0}, Lbp8;-><init>()V

    sget-object v1, Lhq8;->g:Lno5;

    invoke-virtual {p0}, Lhn8;->y()Ljn8;

    move-result-object v2

    invoke-virtual {v2}, Ljn8;->y()Lvl8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp8;

    iput-object v1, v0, Lbp8;->c:Lcp8;

    invoke-virtual {p0}, Lhn8;->A()Lns8;

    move-result-object v1

    invoke-virtual {v1}, Lns8;->g()[B

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v2, v0, Lbp8;->b:Ljava/math/BigInteger;

    invoke-virtual {p0}, Lhn8;->z()I

    move-result p0

    invoke-virtual {v0, p0}, Lbp8;->a(I)V

    iget-object p0, p1, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ltx1;

    invoke-static {p0}, Lhq8;->b(Ltx1;)Lh40;

    move-result-object p0

    iput-object p0, v0, Lbp8;->d:Lh40;

    invoke-virtual {v0}, Lbp8;->b()Ldp8;

    move-result-object p0

    return-object p0

    :catch_5b
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing RsaSsaPkcs1Parameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_64
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 3

    sget p0, Lnf9;->j:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    const/4 v1, 0x0

    if-le p0, v0, :cond_18

    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    invoke-static {p0}, Lur7;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "false"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 v1, 0x1

    :cond_18
    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte p0, p0, Lyp8;->a:B

    packed-switch p0, :pswitch_data_4a

    :pswitch_5
    check-cast p1, Lqf9;

    iget-object p0, p1, Lqf9;->a:Luf9;

    iget-object v0, p0, Luf9;->h:Lqf9;

    if-eq p1, v0, :cond_e

    goto :goto_15

    :cond_e
    iget-boolean p1, p0, Luf9;->N:Z

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    iput-boolean p1, p0, Luf9;->O:Z

    :cond_15
    :goto_15
    return-void

    :pswitch_16
    check-cast p1, Lf89;

    return-void

    :pswitch_19
    check-cast p1, Lf89;

    return-void

    :pswitch_1c
    check-cast p1, Lf89;

    return-void

    :pswitch_1f
    check-cast p1, Lf89;

    return-void

    :pswitch_22
    check-cast p1, Lf89;

    return-void

    :pswitch_25
    check-cast p1, Lf89;

    return-void

    :pswitch_28
    check-cast p1, Lf89;

    return-void

    :pswitch_2b
    check-cast p1, Lf89;

    return-void

    :pswitch_2e
    check-cast p1, Lf89;

    return-void

    :pswitch_31
    check-cast p1, Lf89;

    return-void

    :pswitch_34
    check-cast p1, Li56;

    sget p0, Lv39;->b0:I

    invoke-interface {p1}, Li56;->zzc()V

    return-void

    :pswitch_3c
    check-cast p1, Li56;

    sget p0, Lv39;->b0:I

    invoke-interface {p1}, Li56;->zzu()V

    return-void

    :pswitch_44
    check-cast p1, Li56;

    invoke-interface {p1}, Li56;->zzs()V

    return-void

    :pswitch_data_4a
    .packed-switch 0x8
        :pswitch_44
        :pswitch_3c
        :pswitch_34
        :pswitch_5
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method
