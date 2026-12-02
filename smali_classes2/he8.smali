.class public final synthetic Lhe8;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Lhe8;

.field public static final synthetic c:Lhe8;

.field public static final synthetic d:Lhe8;

.field public static final synthetic e:Lhe8;

.field public static final synthetic f:Lhe8;

.field public static final synthetic g:Lhe8;

.field public static final synthetic h:Lhe8;

.field public static final synthetic i:Lhe8;

.field public static final synthetic j:Lhe8;

.field public static final synthetic k:Lhe8;

.field public static final synthetic l:Lhe8;

.field public static final synthetic m:Lhe8;

.field public static final synthetic n:Lhe8;

.field public static final synthetic o:Lhe8;

.field public static final synthetic p:Lhe8;

.field public static final synthetic q:Lhe8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lhe8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->b:Lhe8;

    new-instance v0, Lhe8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->c:Lhe8;

    new-instance v0, Lhe8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->d:Lhe8;

    new-instance v0, Lhe8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->e:Lhe8;

    new-instance v0, Lhe8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->f:Lhe8;

    new-instance v0, Lhe8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->g:Lhe8;

    new-instance v0, Lhe8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->h:Lhe8;

    new-instance v0, Lhe8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->i:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->j:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->k:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->l:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->m:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->n:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->o:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->p:Lhe8;

    new-instance v0, Lhe8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    sput-object v0, Lhe8;->q:Lhe8;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhe8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsd8;Ljava/lang/Integer;)Lyq0;
    .registers 11

    iget-byte p0, p0, Lhe8;->a:B

    const/16 v0, 0x18

    const/16 v1, 0xd

    const-string v2, "RSA"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/16 v7, 0x15

    packed-switch p0, :pswitch_data_392

    check-cast p1, Lkp8;

    sget-object p0, Lzq8;->f:Lzq8;

    iget-object p0, p0, Lzq8;->a:Lyq8;

    invoke-interface {p0, v2}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyPairGenerator;

    new-instance v0, Ljava/security/spec/RSAKeyGenParameterSpec;

    iget v1, p1, Lkp8;->a:I

    new-instance v2, Ljava/math/BigInteger;

    iget-object v5, p1, Lkp8;->b:Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    invoke-direct {v2, v3, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v0, v1, v2}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {p0, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v1, Lx37;

    invoke-direct {v1, v4}, Lx37;-><init>(Z)V

    iput-object p1, v1, Lx37;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v1, Lx37;->b:Ljava/lang/Object;

    iput-object p2, v1, Lx37;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lx37;->j()Lmp8;

    move-result-object p1

    new-instance p2, Lni0;

    invoke-direct {p2}, Lni0;-><init>()V

    iput-object p1, p2, Lni0;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Ldw2;

    invoke-direct {v0, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Ldw2;

    invoke-direct {v1, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lni0;->c:Ljava/lang/Object;

    iput-object v1, p2, Lni0;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Ldw2;

    invoke-direct {v0, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lni0;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Ldw2;

    invoke-direct {v0, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Ldw2;

    invoke-direct {v1, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lni0;->e:Ljava/lang/Object;

    iput-object v1, p2, Lni0;->f:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Ldw2;

    invoke-direct {p1, p0, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Lni0;->g:Ljava/lang/Object;

    invoke-virtual {p2}, Lni0;->v()Llp8;

    move-result-object p0

    return-object p0

    :pswitch_a4
    check-cast p1, Ldp8;

    sget-object p0, Lzq8;->f:Lzq8;

    iget-object p0, p0, Lzq8;->a:Lyq8;

    invoke-interface {p0, v2}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyPairGenerator;

    new-instance v0, Ljava/security/spec/RSAKeyGenParameterSpec;

    iget v1, p1, Ldp8;->a:I

    new-instance v2, Ljava/math/BigInteger;

    iget-object v5, p1, Ldp8;->b:Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    invoke-direct {v2, v3, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v0, v1, v2}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {p0, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v1, Lpm6;

    invoke-direct {v1, v4}, Lpm6;-><init>(Z)V

    iput-object p1, v1, Lpm6;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v1, Lpm6;->b:Ljava/lang/Object;

    iput-object p2, v1, Lpm6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lpm6;->l()Lfp8;

    move-result-object p1

    new-instance p2, Lhv4;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lhv4;-><init>(B)V

    iput-object p1, p2, Lhv4;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Ldw2;

    invoke-direct {v0, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Ldw2;

    invoke-direct {v1, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lhv4;->c:Ljava/lang/Object;

    iput-object v1, p2, Lhv4;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Ldw2;

    invoke-direct {v0, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lhv4;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Ldw2;

    invoke-direct {v0, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Ldw2;

    invoke-direct {v1, p1, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lhv4;->e:Ljava/lang/Object;

    iput-object v1, p2, Lhv4;->f:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Ldw2;

    invoke-direct {p1, p0, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Lhv4;->g:Ljava/lang/Object;

    invoke-virtual {p2}, Lhv4;->d()Lep8;

    move-result-object p0

    return-object p0

    :pswitch_137
    check-cast p1, Lqo8;

    invoke-static {}, Lwg8;->a()Z

    move-result p0

    if-nez p0, :cond_177

    invoke-static {v5}, Lui8;->a(I)[B

    move-result-object p0

    array-length v0, p0

    if-ne v0, v5, :cond_171

    invoke-static {p0}, Lbh8;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lbh8;->a([B)[B

    move-result-object v0

    iget-object p1, p1, Lqo8;->a:Lpo8;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Ljr8;->a([B)Ljr8;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lvo8;->a0(Lpo8;Ljr8;Ljava/lang/Integer;)Lvo8;

    move-result-object p1

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance p2, Lf30;

    invoke-static {p0}, Ljr8;->a([B)Ljr8;

    move-result-object p0

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lro8;->a0(Lvo8;Lf30;)Lro8;

    move-result-object v6

    goto :goto_17c

    :cond_171
    const-string p0, "Given secret seed length is not 32"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_17c

    :cond_177
    const-string p0, "Cannot create a new Ed25519 Key as FIPS mode is enabled."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :goto_17c
    return-object v6

    :pswitch_17d
    check-cast p1, Llo8;

    invoke-static {}, Lwg8;->a()Z

    move-result p0

    if-eqz p0, :cond_196

    invoke-static {}, Lwg8;->b()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_190

    goto :goto_196

    :cond_190
    const-string p0, "Cannot create EcdsaPrivateKey in FIPS mode without FIPS module"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_1e4

    :cond_196
    :goto_196
    iget-object p0, p1, Llo8;->b:Ljo8;

    iget-object p0, p0, Ljo8;->b:Ljava/security/spec/ECParameterSpec;

    sget-object v0, Lzq8;->f:Lzq8;

    const-string v1, "EC"

    iget-object v0, v0, Lzq8;->a:Lyq8;

    invoke-interface {v0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPairGenerator;

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    new-instance v1, Lpj6;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lpj6;-><init>(B)V

    iput-object p1, v1, Lpj6;->b:Ljava/lang/Object;

    iput-object p2, v1, Lpj6;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p1

    iput-object p1, v1, Lpj6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lpj6;->j()Lno8;

    move-result-object p1

    new-instance p2, Lzg8;

    invoke-direct {p2, v3}, Lzg8;-><init>(B)V

    iput-object p1, p2, Lzg8;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Ldw2;

    invoke-direct {p1, p0, v7}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Lzg8;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Lzg8;->c()Lmo8;

    move-result-object v6

    :goto_1e4
    return-object v6

    :pswitch_1e5
    check-cast p1, Lhj8;

    sget-object p0, Lej8;->a:Lmi8;

    new-instance p0, Lx37;

    invoke-direct {p0, v4}, Lx37;-><init>(Z)V

    iput-object p1, p0, Lx37;->a:Ljava/lang/Object;

    iget p1, p1, Lhj8;->a:I

    invoke-static {p1}, Lf30;->m(I)Lf30;

    move-result-object p1

    iput-object p1, p0, Lx37;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx37;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lx37;->i()Ldj8;

    move-result-object p0

    return-object p0

    :pswitch_1ff
    check-cast p1, Lzi8;

    sget-object p0, Lyi8;->a:Lmi8;

    iget p0, p1, Lzi8;->a:I

    if-ne p0, v5, :cond_21b

    new-instance v0, Lpj6;

    invoke-direct {v0, v1}, Lpj6;-><init>(B)V

    iput-object p1, v0, Lpj6;->b:Ljava/lang/Object;

    invoke-static {p0}, Lf30;->m(I)Lf30;

    move-result-object p0

    iput-object p0, v0, Lpj6;->c:Ljava/lang/Object;

    iput-object p2, v0, Lpj6;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lpj6;->i()Lxi8;

    move-result-object v6

    goto :goto_220

    :cond_21b
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :goto_220
    return-object v6

    :pswitch_221
    check-cast p1, Lvh8;

    sget-object p0, Lbi8;->b:Lbi8;

    iget-object p0, p1, Lvh8;->a:Lpm6;

    sget-object p1, Lmh8;->d:Lmh8;

    iget-object v0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmh8;->d(Ljava/lang/String;)Lsh8;

    move-result-object v1

    iget-object p1, p1, Lmh8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2c1

    iget-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p1, Lns8;

    iget-object v0, v1, Lsh8;->a:Ljava/lang/String;

    sget-object v1, Ltx1;->g:Ltx1;

    invoke-static {v0, v1, p1}, Lpm6;->c(Ljava/lang/String;Ltx1;Lns8;)Lpm6;

    move-result-object p1

    sget-object v0, Lfi8;->b:Lfi8;

    iget-object v1, v0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi8;

    invoke-virtual {v1, p1}, Lvi8;->f(Lpm6;)Lsd8;

    move-result-object p1

    sget-object v1, Lbi8;->b:Lbi8;

    invoke-virtual {v1, p1, v6}, Lbi8;->b(Lsd8;Ljava/lang/Integer;)Lyq0;

    move-result-object p1

    iget-object v0, v0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi8;

    invoke-virtual {v0, p1}, Lvi8;->e(Lyq0;)Lai;

    move-result-object p1

    invoke-static {}, Lgm8;->A()Lfm8;

    move-result-object v0

    iget-object v1, p1, Lai;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lgm8;

    invoke-virtual {v2, v1}, Lgm8;->C(Ljava/lang/String;)V

    iget-object v1, p1, Lai;->c:Ljava/lang/Object;

    check-cast v1, Lns8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lgm8;

    invoke-virtual {v2, v1}, Lgm8;->D(Lns8;)V

    iget-object p1, p1, Lai;->d:Ljava/lang/Object;

    check-cast p1, Lgu1;

    invoke-static {p1}, Lbg3;->H(Lgu1;)I

    move-result p1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lgm8;

    invoke-virtual {v1, p1}, Lgm8;->F(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lgm8;

    invoke-virtual {p1}, Lgm8;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lgm8;->z()Lns8;

    move-result-object v1

    invoke-virtual {p1}, Lgm8;->E()I

    move-result p1

    invoke-static {p1}, Lbg3;->I(I)Lgu1;

    move-result-object p1

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ltx1;

    invoke-static {v0, v1, p1, p0, p2}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    new-instance v6, Luh8;

    invoke-direct {v6, p0}, Luh8;-><init>(Lai;)V

    goto :goto_2c6

    :cond_2c1
    const-string p0, "Creating new keys is not allowed."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :goto_2c6
    return-object v6

    :pswitch_2c7
    check-cast p1, Lzf8;

    sget-object p0, Lyf8;->a:Lmi8;

    iget-object p0, p1, Lzf8;->a:Llz7;

    invoke-static {v5}, Lf30;->m(I)Lf30;

    move-result-object p1

    invoke-static {p0, p1, p2}, Luf8;->a0(Llz7;Lf30;Ljava/lang/Integer;)Luf8;

    move-result-object p0

    return-object p0

    :pswitch_2d6
    check-cast p1, Ltf8;

    invoke-static {v5}, Lf30;->m(I)Lf30;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lqf8;->a0(Ltf8;Lf30;Ljava/lang/Integer;)Lqf8;

    move-result-object p0

    return-object p0

    :pswitch_2e1
    check-cast p1, Lnf8;

    sget-object p0, Lff8;->a:Lsh8;

    invoke-static {p1, p2}, Ljf8;->a0(Lnf8;Ljava/lang/Integer;)Ljf8;

    move-result-object p0

    return-object p0

    :pswitch_2ea
    check-cast p1, Lhf8;

    sget-object p0, Lef8;->a:Lmi8;

    invoke-static {p1, p2}, Lgf8;->a0(Lhf8;Ljava/lang/Integer;)Lgf8;

    move-result-object p0

    return-object p0

    :pswitch_2f3
    check-cast p1, Ldf8;

    sget-object p0, Lcf8;->a:Lmi8;

    iget-object p0, p1, Ldf8;->a:Lbc5;

    invoke-static {v5}, Lf30;->m(I)Lf30;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lbf8;->a0(Lbc5;Lf30;Ljava/lang/Integer;)Lbf8;

    move-result-object p0

    return-object p0

    :pswitch_302
    check-cast p1, Laf8;

    sget-object p0, Lxe8;->a:Lmi8;

    new-instance p0, Lpm6;

    invoke-direct {p0, v4}, Lpm6;-><init>(Z)V

    iput-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpm6;->c:Ljava/lang/Object;

    iget p1, p1, Laf8;->a:I

    invoke-static {p1}, Lf30;->m(I)Lf30;

    move-result-object p1

    iput-object p1, p0, Lpm6;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lpm6;->j()Lwe8;

    move-result-object p0

    return-object p0

    :pswitch_31c
    check-cast p1, Lve8;

    sget-object p0, Lte8;->a:Lmi8;

    iget p0, p1, Lve8;->a:I

    if-eq p0, v0, :cond_33a

    new-instance v0, Lpj6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpj6;-><init>(B)V

    iput-object p1, v0, Lpj6;->b:Ljava/lang/Object;

    iput-object p2, v0, Lpj6;->d:Ljava/lang/Object;

    invoke-static {p0}, Lf30;->m(I)Lf30;

    move-result-object p0

    iput-object p0, v0, Lpj6;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lpj6;->g()Lse8;

    move-result-object v6

    goto :goto_33f

    :cond_33a
    const-string p0, "192 bit AES GCM Parameters are not valid"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :goto_33f
    return-object v6

    :pswitch_340
    check-cast p1, Lre8;

    sget-object p0, Lqe8;->a:Lmi8;

    iget p0, p1, Lre8;->a:I

    if-eq p0, v0, :cond_35c

    new-instance v0, Lx37;

    invoke-direct {v0, v4}, Lx37;-><init>(Z)V

    iput-object p1, v0, Lx37;->a:Ljava/lang/Object;

    iput-object p2, v0, Lx37;->c:Ljava/lang/Object;

    invoke-static {p0}, Lf30;->m(I)Lf30;

    move-result-object p0

    iput-object p0, v0, Lx37;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lx37;->h()Lpe8;

    move-result-object v6

    goto :goto_361

    :cond_35c
    const-string p0, "192 bit AES EAX Parameters are not valid"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :goto_361
    return-object v6

    :pswitch_362
    check-cast p1, Loe8;

    sget-object p0, Lje8;->a:Lmi8;

    iget p0, p1, Loe8;->a:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_375

    if-ne p0, v5, :cond_36f

    goto :goto_375

    :cond_36f
    const-string p0, "AES key size must be 16 or 32 bytes"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    goto :goto_390

    :cond_375
    :goto_375
    new-instance v0, Lds6;

    invoke-direct {v0, v1}, Lds6;-><init>(B)V

    iput-object p1, v0, Lds6;->b:Ljava/lang/Object;

    iput-object p2, v0, Lds6;->e:Ljava/lang/Object;

    invoke-static {p0}, Lf30;->m(I)Lf30;

    move-result-object p0

    iput-object p0, v0, Lds6;->c:Ljava/lang/Object;

    iget p0, p1, Loe8;->b:I

    invoke-static {p0}, Lf30;->m(I)Lf30;

    move-result-object p0

    iput-object p0, v0, Lds6;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lds6;->g()Lge8;

    move-result-object v6

    :goto_390
    return-object v6

    nop

    :pswitch_data_392
    .packed-switch 0x0
        :pswitch_362
        :pswitch_340
        :pswitch_31c
        :pswitch_302
        :pswitch_2f3
        :pswitch_2ea
        :pswitch_2e1
        :pswitch_2d6
        :pswitch_2c7
        :pswitch_221
        :pswitch_1ff
        :pswitch_1e5
        :pswitch_17d
        :pswitch_137
        :pswitch_a4
    .end packed-switch
.end method
