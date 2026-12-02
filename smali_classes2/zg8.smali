.class public final Lzg8;
.super Ljava/lang/Object;

# interfaces
.implements Lkd7;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 6

    packed-switch p1, :pswitch_data_48

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx37;

    sget-object v0, Lbh8;->b:Lzg8;

    iget-object v1, v0, Lzg8;->a:Ljava/lang/Object;

    check-cast v1, Lx37;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lx37;->a:Ljava/lang/Object;

    check-cast v2, [J

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p1, Lx37;->a:Ljava/lang/Object;

    iget-object v2, v1, Lx37;->b:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p1, Lx37;->b:Ljava/lang/Object;

    iget-object v1, v1, Lx37;->c:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p1, Lx37;->c:Ljava/lang/Object;

    iput-object p1, p0, Lzg8;->a:Ljava/lang/Object;

    iget-object p1, v0, Lzg8;->b:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lzg8;->b:Ljava/lang/Object;

    return-void

    :pswitch_3e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lzg8;->a:Ljava/lang/Object;

    iput-object p1, p0, Lzg8;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_3e
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lzg8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzg8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzg8;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv39;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzg8;->a:Ljava/lang/Object;

    sget-object p1, Lpz8;->b:Lpz8;

    iput-object p1, p0, Lzg8;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lpz8;Ljava/util/List;)Lpz8;
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lpz8;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lpz8;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    new-instance p0, Lpz8;

    invoke-direct {p0, v0}, Lpz8;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method


# virtual methods
.method public synthetic a(Lpz8;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lzg8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Lzg8;->b(Lpz8;Ljava/util/List;)Lpz8;

    move-result-object v2

    iget-object v3, p0, Lzg8;->b:Ljava/lang/Object;

    check-cast v3, Lpz8;

    invoke-static {v3, v1}, Lzg8;->b(Lpz8;Ljava/util/List;)Lpz8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lpz8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_11

    :cond_3c
    const/4 p0, 0x0

    throw p0

    :cond_3e
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_42
    iput-object p1, p0, Lzg8;->b:Ljava/lang/Object;

    return-void
.end method

.method public c()Lmo8;
    .registers 12

    iget-object v0, p0, Lzg8;->a:Ljava/lang/Object;

    check-cast v0, Lno8;

    const/4 v1, 0x0

    if-eqz v0, :cond_10c

    iget-object v2, p0, Lzg8;->b:Ljava/lang/Object;

    check-cast v2, Ldw2;

    if-eqz v2, :cond_106

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v0, Lno8;->s:Ljava/security/spec/ECPoint;

    iget-object v0, v0, Lno8;->r:Llo8;

    iget-object v0, v0, Llo8;->b:Ljo8;

    iget-object v4, v0, Ljo8;->b:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v5

    const-string v6, "Invalid private value"

    if-lez v5, :cond_102

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-gez v4, :cond_102

    iget-object v0, v0, Ljo8;->b:Ljava/security/spec/ECParameterSpec;

    sget-object v4, Ljh8;->a:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Ljh8;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-nez v4, :cond_4c

    sget-object v4, Ljh8;->b:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Ljh8;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-nez v4, :cond_4c

    sget-object v4, Ljh8;->c:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Ljh8;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_4c

    :cond_46
    const-string p0, "spec must be NIST P256, P384 or P521"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_4c
    :goto_4c
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_fc

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-gez v4, :cond_f6

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v4

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v5

    invoke-static {v5, v4}, Ljh8;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v4}, Ljh8;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    move-result-object v7

    sget-object v8, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    invoke-static {v8, v7}, Ljh8;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lih8;

    move-result-object v8

    invoke-static {v5, v7}, Ljh8;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lih8;

    move-result-object v5

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v9

    :goto_82
    if-ltz v9, :cond_9e

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v10

    if-eqz v10, :cond_93

    invoke-static {v8, v5, v0, v7}, Ljh8;->f(Lih8;Lih8;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lih8;

    move-result-object v8

    invoke-static {v5, v0, v7}, Ljh8;->e(Lih8;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lih8;

    move-result-object v5

    goto :goto_9b

    :cond_93
    invoke-static {v8, v5, v0, v7}, Ljh8;->f(Lih8;Lih8;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lih8;

    move-result-object v5

    invoke-static {v8, v0, v7}, Ljh8;->e(Lih8;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lih8;

    move-result-object v8

    :goto_9b
    add-int/lit8 v9, v9, -0x1

    goto :goto_82

    :cond_9e
    iget-object v0, v8, Lih8;->c:Ljava/math/BigInteger;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    goto :goto_db

    :cond_ab
    iget-object v0, v8, Lih8;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v5, v8, Lih8;->a:Ljava/math/BigInteger;

    new-instance v9, Ljava/security/spec/ECPoint;

    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    iget-object v8, v8, Lih8;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v9, v5, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v0, v9

    :goto_db
    invoke-static {v0, v4}, Ljh8;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v0, v3}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    new-instance v0, Lmo8;

    iget-object v1, p0, Lzg8;->a:Ljava/lang/Object;

    check-cast v1, Lno8;

    iget-object p0, p0, Lzg8;->b:Ljava/lang/Object;

    check-cast p0, Ldw2;

    invoke-direct {v0, v1, p0}, Lmo8;-><init>(Lno8;Ldw2;)V

    return-object v0

    :cond_f2
    invoke-static {v6}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f6
    const-string p0, "k must be smaller than the order of the generator"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_fc
    const-string p0, "k must be positive"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_102
    invoke-static {v6}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_106
    const-string p0, "Cannot build without a private value"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_10c
    const-string p0, "Cannot build without a ecdsa public key"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public synthetic f(Ljava/lang/Object;Lke9;)V
    .registers 5

    iget-object v0, p0, Lzg8;->a:Ljava/lang/Object;

    check-cast v0, Lgb9;

    iget-object p0, p0, Lzg8;->b:Ljava/lang/Object;

    check-cast p0, Lt79;

    check-cast p1, Lf89;

    iget-object v0, v0, Lgb9;->e:Landroid/util/SparseArray;

    new-instance v1, Lb89;

    invoke-direct {v1, p2, v0}, Lb89;-><init>(Lke9;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, Lf89;->i(Lt79;Lb89;)V

    return-void
.end method
