.class public final synthetic Lwp8;
.super Ljava/lang/Object;

# interfaces
.implements Loh8;
.implements Lii8;
.implements Lcr8;
.implements Ld78;
.implements Lbd7;


# static fields
.field public static final synthetic b:Lwp8;

.field public static final synthetic c:Lwp8;

.field public static final synthetic d:Lwp8;

.field public static final synthetic e:Lwp8;

.field public static final synthetic f:Lwp8;

.field public static final synthetic g:Lwp8;

.field public static final synthetic h:Lwp8;

.field public static final synthetic i:Lwp8;

.field public static final synthetic j:Lwp8;

.field public static final synthetic k:Lwp8;

.field public static final synthetic l:Lwp8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lwp8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->b:Lwp8;

    new-instance v0, Lwp8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->c:Lwp8;

    new-instance v0, Lwp8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->d:Lwp8;

    new-instance v0, Lwp8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->e:Lwp8;

    new-instance v0, Lwp8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->f:Lwp8;

    new-instance v0, Lwp8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->g:Lwp8;

    new-instance v0, Lwp8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->h:Lwp8;

    new-instance v0, Lwp8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->i:Lwp8;

    new-instance v0, Lwp8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->j:Lwp8;

    new-instance v0, Lwp8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->k:Lwp8;

    new-instance v0, Lwp8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lwp8;->l:Lwp8;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpy5;)V
    .registers 2

    const/16 p1, 0x9

    iput-byte p1, p0, Lwp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)La79;
    .registers 3

    check-cast p0, La79;

    check-cast p1, La79;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, La79;->a:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, La79;->f()La79;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, La79;->i()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, La79;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method


# virtual methods
.method public d(Lai;)Lyq0;
    .registers 11

    iget-byte p0, p0, Lwp8;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "Only version 0 keys are accepted"

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_2de

    :pswitch_a
    sget-object p0, Lkq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_108

    :try_start_18
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v4, Lws8;->a:Lws8;

    sget v4, Lgs8;->a:I

    sget-object v4, Lws8;->b:Lws8;

    invoke-static {p0, v4}, Ltn8;->G(Lns8;Lws8;)Ltn8;

    move-result-object p0

    invoke-virtual {p0}, Ltn8;->y()I

    move-result v4

    if-nez v4, :cond_fc

    invoke-virtual {p0}, Ltn8;->z()Lvn8;

    move-result-object v4

    invoke-virtual {v4}, Lvn8;->y()I

    move-result v5

    if-nez v5, :cond_f6

    invoke-virtual {v4}, Lvn8;->A()Lns8;

    move-result-object v2

    invoke-virtual {v2}, Lns8;->g()[B

    move-result-object v2

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    invoke-virtual {v4}, Lvn8;->B()Lns8;

    move-result-object v6

    invoke-virtual {v6}, Lns8;->g()[B

    move-result-object v6

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v1, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    sget-object v1, Lkp8;->g:Ljava/math/BigInteger;

    new-instance v1, Lhp8;

    invoke-direct {v1}, Lhp8;-><init>()V

    sget-object v6, Lkq8;->g:Lno5;

    invoke-virtual {v4}, Lvn8;->z()Lrn8;

    move-result-object v8

    invoke-virtual {v8}, Lrn8;->y()Lvl8;

    move-result-object v8

    invoke-virtual {v6, v8}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lip8;

    iput-object v8, v1, Lhp8;->c:Lip8;

    invoke-virtual {v4}, Lvn8;->z()Lrn8;

    move-result-object v8

    invoke-virtual {v8}, Lrn8;->z()Lvl8;

    move-result-object v8

    invoke-virtual {v6, v8}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lip8;

    iput-object v6, v1, Lhp8;->d:Lip8;

    iput-object v7, v1, Lhp8;->b:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Lhp8;->a(I)V

    invoke-virtual {v4}, Lvn8;->z()Lrn8;

    move-result-object v2

    invoke-virtual {v2}, Lrn8;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lhp8;->b(I)V

    iget-object v2, p1, Lai;->e:Ljava/lang/Object;

    check-cast v2, Ltx1;

    invoke-static {v2}, Lkq8;->b(Ltx1;)Ljp8;

    move-result-object v2

    iput-object v2, v1, Lhp8;->f:Ljp8;

    invoke-virtual {v1}, Lhp8;->c()Lkp8;

    move-result-object v1

    new-instance v2, Lx37;

    invoke-direct {v2, v0}, Lx37;-><init>(Z)V

    iput-object v1, v2, Lx37;->a:Ljava/lang/Object;

    iput-object v5, v2, Lx37;->b:Ljava/lang/Object;

    iget-object p1, p1, Lai;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, Lx37;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lx37;->j()Lmp8;

    move-result-object p1

    new-instance v0, Lni0;

    invoke-direct {v0}, Lni0;-><init>()V

    iput-object p1, v0, Lni0;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ltn8;->B()Lns8;

    move-result-object p1

    invoke-static {p1}, Lkq8;->e(Lns8;)Ldw2;

    move-result-object p1

    invoke-virtual {p0}, Ltn8;->C()Lns8;

    move-result-object v1

    invoke-static {v1}, Lkq8;->e(Lns8;)Ldw2;

    move-result-object v1

    iput-object p1, v0, Lni0;->c:Ljava/lang/Object;

    iput-object v1, v0, Lni0;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ltn8;->A()Lns8;

    move-result-object p1

    invoke-static {p1}, Lkq8;->e(Lns8;)Ldw2;

    move-result-object p1

    iput-object p1, v0, Lni0;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ltn8;->D()Lns8;

    move-result-object p1

    invoke-static {p1}, Lkq8;->e(Lns8;)Ldw2;

    move-result-object p1

    invoke-virtual {p0}, Ltn8;->E()Lns8;

    move-result-object v1

    invoke-static {v1}, Lkq8;->e(Lns8;)Ldw2;

    move-result-object v1

    iput-object p1, v0, Lni0;->e:Ljava/lang/Object;

    iput-object v1, v0, Lni0;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ltn8;->F()Lns8;

    move-result-object p0

    invoke-static {p0}, Lkq8;->e(Lns8;)Ldw2;

    move-result-object p0

    iput-object p0, v0, Lni0;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lni0;->v()Llp8;

    move-result-object v3

    goto :goto_115

    :cond_f6
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fc
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_102
    .catch Lqt8; {:try_start_18 .. :try_end_102} :catch_102
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_102} :catch_102

    :catch_102
    const-string p0, "Parsing RsaSsaPssPrivateKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_115

    :cond_108
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_115
    return-object v3

    :pswitch_116
    sget-object p0, Lhq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a2

    :try_start_124
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v4, Lws8;->a:Lws8;

    sget v4, Lgs8;->a:I

    sget-object v4, Lws8;->b:Lws8;

    invoke-static {p0, v4}, Lnn8;->C(Lns8;Lws8;)Lnn8;

    move-result-object p0

    invoke-virtual {p0}, Lnn8;->y()I

    move-result v4

    if-nez v4, :cond_196

    invoke-virtual {p0}, Lnn8;->A()Lns8;

    move-result-object v2

    invoke-virtual {v2}, Lns8;->g()[B

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    sget-object v5, Ldp8;->e:Ljava/math/BigInteger;

    new-instance v5, Lbp8;

    invoke-direct {v5}, Lbp8;-><init>()V

    sget-object v6, Lhq8;->g:Lno5;

    invoke-virtual {p0}, Lnn8;->z()Ljn8;

    move-result-object v7

    invoke-virtual {v7}, Ljn8;->y()Lvl8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcp8;

    iput-object v6, v5, Lbp8;->c:Lcp8;

    invoke-virtual {p0}, Lnn8;->B()Lns8;

    move-result-object p0

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v6, v5, Lbp8;->b:Ljava/math/BigInteger;

    invoke-virtual {v5, v2}, Lbp8;->a(I)V

    iget-object p0, p1, Lai;->e:Ljava/lang/Object;

    check-cast p0, Ltx1;

    invoke-static {p0}, Lhq8;->b(Ltx1;)Lh40;

    move-result-object p0

    iput-object p0, v5, Lbp8;->d:Lh40;

    invoke-virtual {v5}, Lbp8;->b()Ldp8;

    move-result-object p0

    new-instance v1, Lpm6;

    invoke-direct {v1, v0}, Lpm6;-><init>(Z)V

    iput-object p0, v1, Lpm6;->a:Ljava/lang/Object;

    iput-object v4, v1, Lpm6;->b:Ljava/lang/Object;

    iget-object p0, p1, Lai;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v1, Lpm6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lpm6;->l()Lfp8;

    move-result-object v3

    goto :goto_1af

    :cond_196
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_19c
    .catch Lqt8; {:try_start_124 .. :try_end_19c} :catch_19c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_124 .. :try_end_19c} :catch_19c

    :catch_19c
    const-string p0, "Parsing RsaSsaPkcs1PublicKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_1af

    :cond_1a2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_1af
    return-object v3

    :pswitch_1b0
    sget-object p0, Lcq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_222

    :try_start_1be
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lsl8;->B(Lns8;Lws8;)Lsl8;

    move-result-object p0

    invoke-virtual {p0}, Lsl8;->y()I

    move-result v0

    if-nez v0, :cond_216

    invoke-virtual {p0}, Lsl8;->A()Lul8;

    move-result-object v0

    invoke-virtual {v0}, Lul8;->y()I

    move-result v1

    if-nez v1, :cond_210

    iget-object v1, p1, Lai;->e:Ljava/lang/Object;

    check-cast v1, Ltx1;

    invoke-static {v1}, Lcq8;->b(Ltx1;)Lpo8;

    move-result-object v1

    invoke-virtual {v0}, Lul8;->z()Lns8;

    move-result-object v0

    invoke-virtual {v0}, Lns8;->g()[B

    move-result-object v0

    invoke-static {v0}, Ljr8;->a([B)Ljr8;

    move-result-object v0

    iget-object p1, p1, Lai;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lvo8;->a0(Lpo8;Ljr8;Ljava/lang/Integer;)Lvo8;

    move-result-object p1

    invoke-virtual {p0}, Lsl8;->z()Lns8;

    move-result-object p0

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    new-instance v0, Lf30;

    invoke-static {p0}, Ljr8;->a([B)Ljr8;

    move-result-object p0

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lro8;->a0(Lvo8;Lf30;)Lro8;

    move-result-object v3

    goto :goto_22f

    :cond_210
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_216
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_21c
    .catch Lqt8; {:try_start_1be .. :try_end_21c} :catch_21c

    :catch_21c
    const-string p0, "Parsing Ed25519PrivateKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_22f

    :cond_222
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_22f
    return-object v3

    :pswitch_230
    sget-object p0, Laq8;->a:Lji8;

    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d0

    :try_start_23e
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lpl8;->C(Lns8;Lws8;)Lpl8;

    move-result-object p0

    invoke-virtual {p0}, Lpl8;->y()I

    move-result v0

    if-nez v0, :cond_2c4

    new-instance v0, Lds6;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lds6;-><init>(B)V

    invoke-virtual {p0}, Lpl8;->z()Lll8;

    move-result-object v4

    invoke-virtual {v4}, Lll8;->y()Lvl8;

    move-result-object v4

    invoke-static {v4}, Laq8;->b(Lvl8;)Lv51;

    move-result-object v4

    iput-object v4, v0, Lds6;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lpl8;->z()Lll8;

    move-result-object v4

    invoke-virtual {v4}, Lll8;->D()I

    move-result v4

    invoke-static {v4}, Laq8;->h(I)Lko8;

    move-result-object v4

    iput-object v4, v0, Lds6;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lpl8;->z()Lll8;

    move-result-object v4

    invoke-virtual {v4}, Lll8;->C()I

    move-result v4

    invoke-static {v4}, Laq8;->g(I)Ljo8;

    move-result-object v4

    iput-object v4, v0, Lds6;->c:Ljava/lang/Object;

    iget-object v4, p1, Lai;->e:Ljava/lang/Object;

    check-cast v4, Ltx1;

    invoke-static {v4}, Laq8;->c(Ltx1;)Ldw2;

    move-result-object v4

    iput-object v4, v0, Lds6;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lds6;->h()Llo8;

    move-result-object v0

    new-instance v4, Lpj6;

    invoke-direct {v4, v2}, Lpj6;-><init>(B)V

    iput-object v0, v4, Lpj6;->b:Ljava/lang/Object;

    new-instance v0, Ljava/security/spec/ECPoint;

    invoke-virtual {p0}, Lpl8;->A()Lns8;

    move-result-object v2

    invoke-virtual {v2}, Lns8;->g()[B

    move-result-object v2

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0}, Lpl8;->B()Lns8;

    move-result-object p0

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v0, v5, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iput-object v0, v4, Lpj6;->c:Ljava/lang/Object;

    iget-object p0, p1, Lai;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v4, Lpj6;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lpj6;->j()Lno8;

    move-result-object v3

    goto :goto_2dd

    :cond_2c4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2ca
    .catch Lqt8; {:try_start_23e .. :try_end_2ca} :catch_2ca
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23e .. :try_end_2ca} :catch_2ca

    :catch_2ca
    const-string p0, "Parsing EcdsaPublicKey failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_2dd

    :cond_2d0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_2dd
    return-object v3

    :pswitch_data_2de
    .packed-switch 0x0
        :pswitch_230
        :pswitch_a
        :pswitch_1b0
        :pswitch_116
    .end packed-switch
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 3

    if-nez p2, :cond_7

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0
.end method

.method public f(Lpm6;)Lsd8;
    .registers 6

    iget-byte p0, p0, Lwp8;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_e2

    sget-object p0, Lkq8;->a:Lji8;

    iget-object p0, p1, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    :try_start_14
    iget-object p0, p1, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lpn8;->B(Lns8;Lws8;)Lpn8;

    move-result-object p0
    :try_end_22
    .catch Lqt8; {:try_start_14 .. :try_end_22} :catch_7c

    sget-object v0, Lkp8;->g:Ljava/math/BigInteger;

    new-instance v0, Lhp8;

    invoke-direct {v0}, Lhp8;-><init>()V

    sget-object v1, Lkq8;->g:Lno5;

    invoke-virtual {p0}, Lpn8;->y()Lrn8;

    move-result-object v2

    invoke-virtual {v2}, Lrn8;->y()Lvl8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lip8;

    iput-object v2, v0, Lhp8;->c:Lip8;

    invoke-virtual {p0}, Lpn8;->y()Lrn8;

    move-result-object v2

    invoke-virtual {v2}, Lrn8;->z()Lvl8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lno5;->c(Lvl8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lip8;

    iput-object v1, v0, Lhp8;->d:Lip8;

    invoke-virtual {p0}, Lpn8;->A()Lns8;

    move-result-object v1

    invoke-virtual {v1}, Lns8;->g()[B

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v2, v0, Lhp8;->b:Ljava/math/BigInteger;

    invoke-virtual {p0}, Lpn8;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Lhp8;->a(I)V

    invoke-virtual {p0}, Lpn8;->y()Lrn8;

    move-result-object p0

    invoke-virtual {p0}, Lrn8;->A()I

    move-result p0

    invoke-virtual {v0, p0}, Lhp8;->b(I)V

    iget-object p0, p1, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ltx1;

    invoke-static {p0}, Lkq8;->b(Ltx1;)Ljp8;

    move-result-object p0

    iput-object p0, v0, Lhp8;->f:Ljp8;

    invoke-virtual {v0}, Lhp8;->c()Lkp8;

    move-result-object v0

    goto :goto_92

    :catch_7c
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing RsaSsaPssParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_85
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_92
    return-object v0

    :pswitch_93
    sget-object p0, Lcq8;->a:Lji8;

    iget-object p0, p1, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    :try_start_a1
    iget-object p0, p1, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lns8;

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lql8;->z(Lns8;Lws8;)Lql8;

    move-result-object p0

    invoke-virtual {p0}, Lql8;->y()I

    move-result p0
    :try_end_b3
    .catch Lqt8; {:try_start_a1 .. :try_end_b3} :catch_cb

    if-nez p0, :cond_c3

    iget-object p0, p1, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ltx1;

    invoke-static {p0}, Lcq8;->b(Ltx1;)Lpo8;

    move-result-object p0

    new-instance v0, Lqo8;

    invoke-direct {v0, p0}, Lqo8;-><init>(Lpo8;)V

    goto :goto_e1

    :cond_c3
    :try_start_c3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_cb
    .catch Lqt8; {:try_start_c3 .. :try_end_cb} :catch_cb

    :catch_cb
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing Ed25519Parameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_d4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_e1
    return-object v0

    :pswitch_data_e2
    .packed-switch 0x1
        :pswitch_93
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lwp8;->a:B

    packed-switch p0, :pswitch_data_1c

    sget-object p0, Log9;->m:Ld78;

    const-string p0, "ro.vendor.api_level"

    invoke-static {p0}, Lur7;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    const-string p0, ""

    :cond_11
    invoke-static {p0}, Lne9;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Le09;

    invoke-direct {p0}, Le09;-><init>()V

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x8
        :pswitch_16
    .end packed-switch
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 15

    iget-byte p0, p0, Lwp8;->a:B

    packed-switch p0, :pswitch_data_ba

    :pswitch_5
    check-cast p1, Lqf9;

    iget-object p0, p1, Lqf9;->a:Luf9;

    iget-object v0, p0, Luf9;->h:Lqf9;

    if-eq p1, v0, :cond_e

    goto :goto_21

    :cond_e
    iget-object p1, p0, Luf9;->l:Lgu1;

    if-eqz p1, :cond_21

    iget-boolean p0, p0, Luf9;->P:Z

    if-eqz p0, :cond_21

    iget-object p0, p1, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Lwf9;

    iget-object p0, p0, Lug9;->G:Lw39;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lw39;->a()V

    :cond_21
    :goto_21
    return-void

    :pswitch_22
    check-cast p1, Lqf9;

    iget-object p0, p1, Lqf9;->a:Luf9;

    iget-object v0, p0, Luf9;->h:Lqf9;

    if-eq p1, v0, :cond_2b

    goto :goto_7d

    :cond_2b
    iget-object p1, p0, Luf9;->l:Lgu1;

    if-eqz p1, :cond_7d

    iget-object p1, p0, Luf9;->n:Ldu0;

    iget v0, p1, Ldu0;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4e

    iget-object p1, p1, Ldu0;->e:Ljava/lang/Object;

    check-cast p1, Lud9;

    iget p1, p1, Lud9;->d:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Luf9;->r:Llf9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, Lur7;->v(IJ)J

    move-result-wide v0

    goto :goto_53

    :cond_4e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_53
    iget-wide v2, p0, Luf9;->V:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v11, v4, v2

    iget-object p1, p0, Luf9;->l:Lgu1;

    iget-object p0, p0, Luf9;->n:Ldu0;

    iget-object p0, p0, Ldu0;->e:Ljava/lang/Object;

    check-cast p0, Lud9;

    iget v8, p0, Lud9;->d:I

    iget-object p0, p1, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Lwf9;

    iget-object v7, p0, Lwf9;->C0:Lp99;

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v9

    iget-object p0, v7, Lp99;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_7d

    new-instance v6, Lxd9;

    invoke-direct/range {v6 .. v12}, Lxd9;-><init>(Lp99;IJJ)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7d
    :goto_7d
    return-void

    :pswitch_7e
    check-cast p1, Lf89;

    return-void

    :pswitch_81
    check-cast p1, Lf89;

    return-void

    :pswitch_84
    check-cast p1, Lf89;

    return-void

    :pswitch_87
    check-cast p1, Lf89;

    return-void

    :pswitch_8a
    check-cast p1, Lf89;

    return-void

    :pswitch_8d
    check-cast p1, Lf89;

    return-void

    :pswitch_90
    check-cast p1, Lf89;

    return-void

    :pswitch_93
    check-cast p1, Lf89;

    return-void

    :pswitch_96
    check-cast p1, Lf89;

    return-void

    :pswitch_99
    check-cast p1, Lf89;

    return-void

    :pswitch_9c
    check-cast p1, Li56;

    sget p0, Lv39;->b0:I

    new-instance p0, Lrh0;

    const-string v0, "Player release timed out."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3eb

    invoke-static {p0, v0}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object p0

    invoke-interface {p1, p0}, Li56;->k(Lm09;)V

    return-void

    :pswitch_b1
    check-cast p1, Li56;

    sget p0, Lv39;->b0:I

    invoke-interface {p1}, Li56;->zze()V

    return-void

    nop

    :pswitch_data_ba
    .packed-switch 0x9
        :pswitch_b1
        :pswitch_9c
        :pswitch_5
        :pswitch_5
        :pswitch_99
        :pswitch_96
        :pswitch_93
        :pswitch_90
        :pswitch_8d
        :pswitch_8a
        :pswitch_87
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_5
        :pswitch_22
    .end packed-switch
.end method
