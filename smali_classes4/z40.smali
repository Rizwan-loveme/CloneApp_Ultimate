.class public final Lz40;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lg02;

.field public final b:Lxw1;

.field public final c:Ljava/lang/String;

.field public final d:Ltq3;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lxw1;

.field public final h:Lmw1;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Luj3;->a:Luj3;

    sget-object v0, Luj3;->a:Luj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Sent-Millis"

    sput-object v0, Lz40;->k:Ljava/lang/String;

    sget-object v0, Luj3;->a:Luj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Lz40;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltd4;)V
    .registers 16

    const-string v0, "Cache corruption for "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance v1, Llt3;

    invoke-direct {v1, p1}, Llt3;-><init>(Ltd4;)V

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v4
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_49

    const/4 v5, 0x0

    :try_start_17
    new-instance v6, Lx30;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lx30;-><init>(B)V

    invoke-virtual {v6, v5, v4}, Lx30;->c(Lg02;Ljava/lang/String;)V

    invoke-virtual {v6}, Lx30;->a()Lg02;

    move-result-object v6
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_24} :catch_25
    .catchall {:try_start_17 .. :try_end_24} :catchall_49

    goto :goto_26

    :catch_25
    move-object v6, v5

    :goto_26
    if-eqz v6, :cond_11c

    :try_start_28
    iput-object v6, p0, Lz40;->a:Lg02;

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz40;->c:Ljava/lang/String;

    new-instance v0, Lh40;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lh40;-><init>(B)V

    invoke-static {v1}, Luv3;->K(Llt3;)I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3d
    if-ge v8, v6, :cond_4c

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh40;->l(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :catchall_49
    move-exception p0

    goto/16 :goto_133

    :cond_4c
    invoke-virtual {v0}, Lh40;->o()Lxw1;

    move-result-object v0

    iput-object v0, p0, Lz40;->b:Lxw1;

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj68;->o(Ljava/lang/String;)Lr26;

    move-result-object v0

    iget-object v6, v0, Lr26;->c:Ljava/lang/Object;

    check-cast v6, Ltq3;

    iput-object v6, p0, Lz40;->d:Ltq3;

    iget v6, v0, Lr26;->b:I

    iput v6, p0, Lz40;->e:I

    iget-object v0, v0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lz40;->f:Ljava/lang/String;

    new-instance v0, Lh40;

    invoke-direct {v0, v4}, Lh40;-><init>(B)V

    invoke-static {v1}, Luv3;->K(Llt3;)I

    move-result v4

    move v6, v7

    :goto_74
    if-ge v6, v4, :cond_80

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh40;->l(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_80
    sget-object v4, Lz40;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lh40;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lz40;->l:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lh40;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4}, Lh40;->s(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lh40;->s(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_9b

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_9c

    :cond_9b
    move-wide v12, v10

    :goto_9c
    iput-wide v12, p0, Lz40;->i:J

    if-eqz v9, :cond_a4

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :cond_a4
    iput-wide v10, p0, Lz40;->j:J

    invoke-virtual {v0}, Lh40;->o()Lxw1;

    move-result-object v0

    iput-object v0, p0, Lz40;->g:Lxw1;

    iget-object v0, p0, Lz40;->a:Lg02;

    iget-object v0, v0, Lg02;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-static {v0, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_fa

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lud0;->b:Lx60;

    invoke-virtual {v4, v0}, Lx60;->p(Ljava/lang/String;)Lud0;

    move-result-object v0

    invoke-static {v1}, Lz40;->a(Llt3;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lz40;->a(Llt3;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Llt3;->exhausted()Z

    move-result v6

    if-nez v6, :cond_e3

    invoke-virtual {v1, v2, v3}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbg3;->l(Ljava/lang/String;)Lvr4;

    move-result-object v1

    goto :goto_e5

    :cond_e3
    sget-object v1, Lvr4;->f:Lvr4;

    :goto_e5
    invoke-static {v4}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmw1;

    invoke-static {v5}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Llw1;

    invoke-direct {v5, v2, v7}, Llw1;-><init>(Ljava/util/List;B)V

    invoke-direct {v3, v1, v0, v4, v5}, Lmw1;-><init>(Lvr4;Lud0;Ljava/util/List;Lto1;)V

    iput-object v3, p0, Lz40;->h:Lmw1;

    goto :goto_118

    :cond_fa
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \"\" but was \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_116
    iput-object v5, p0, Lz40;->h:Lmw1;
    :try_end_118
    .catchall {:try_start_28 .. :try_end_118} :catchall_49

    :goto_118
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :cond_11c
    :try_start_11c
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Luj3;->a:Luj3;

    sget-object v0, Luj3;->a:Luj3;

    const-string v1, "cache corruption"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v1, v0, p0}, Luj3;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p0
    :try_end_133
    .catchall {:try_start_11c .. :try_end_133} :catchall_49

    :goto_133
    :try_start_133
    throw p0
    :try_end_134
    .catchall {:try_start_133 .. :try_end_134} :catchall_134

    :catchall_134
    move-exception v0

    invoke-static {p1, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lz04;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lz04;->a:Lxx3;

    iget-object v1, v0, Lxx3;->a:Lg02;

    iput-object v1, p0, Lz40;->a:Lg02;

    iget-object v1, p1, Lz04;->h:Lz04;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lz04;->a:Lxx3;

    iget-object v1, v1, Lxx3;->c:Lxw1;

    iget-object v2, p1, Lz04;->f:Lxw1;

    invoke-static {v2}, Luv3;->U(Lxw1;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v1, Lw35;->b:Lxw1;

    goto :goto_68

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lxw1;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2e
    if-ge v7, v5, :cond_5b

    invoke-virtual {v1, v7}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-virtual {v1, v7}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Luv3;->g(Ljava/lang/String;)V

    invoke-static {v9, v8}, Luv3;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_5b
    new-instance v1, Lxw1;

    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v1, v3}, Lxw1;-><init>([Ljava/lang/String;)V

    :goto_68
    iput-object v1, p0, Lz40;->b:Lxw1;

    iget-object v0, v0, Lxx3;->b:Ljava/lang/String;

    iput-object v0, p0, Lz40;->c:Ljava/lang/String;

    iget-object v0, p1, Lz04;->b:Ltq3;

    iput-object v0, p0, Lz40;->d:Ltq3;

    iget v0, p1, Lz04;->d:I

    iput v0, p0, Lz40;->e:I

    iget-object v0, p1, Lz04;->c:Ljava/lang/String;

    iput-object v0, p0, Lz40;->f:Ljava/lang/String;

    iput-object v2, p0, Lz40;->g:Lxw1;

    iget-object v0, p1, Lz04;->e:Lmw1;

    iput-object v0, p0, Lz40;->h:Lmw1;

    iget-wide v0, p1, Lz04;->k:J

    iput-wide v0, p0, Lz40;->i:J

    iget-wide v0, p1, Lz04;->l:J

    iput-wide v0, p0, Lz40;->j:J

    return-void
.end method

.method public static a(Llt3;)Ljava/util/List;
    .registers 9

    invoke-static {p0}, Luv3;->K(Llt3;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    sget-object p0, Lt71;->a:Lt71;

    return-object p0

    :cond_a
    :try_start_a
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_17
    if-ge v4, v0, :cond_49

    const-wide v5, 0x7fffffffffffffffL

    invoke-virtual {p0, v5, v6}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lsw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lpy;->d:Lpy;

    invoke-static {v5}, Lf61;->d(Ljava/lang/String;)Lpy;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v6, v5}, Lsw;->y(Lpy;)V

    new-instance v5, Lrw;

    invoke-direct {v5, v6, v3}, Lrw;-><init>(Ldx;B)V

    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_41
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Corrupt certificate in cache entry"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_49
    .catch Ljava/security/cert/CertificateException; {:try_start_a .. :try_end_49} :catch_4a

    :cond_49
    return-object v2

    :catch_4a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lkt3;Ljava/util/List;)V
    .registers 5

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lkt3;->writeDecimalLong(J)Lcx;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lkt3;->writeByte(I)Lcx;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    sget-object v2, Lpy;->d:Lpy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf61;->i([B)Lpy;

    move-result-object v1

    invoke-virtual {v1}, Lpy;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {p0, v0}, Lkt3;->writeByte(I)Lcx;
    :try_end_34
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_34} :catch_36

    goto :goto_11

    :cond_35
    return-void

    :catch_36
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lch1;)V
    .registers 13

    iget-object v0, p0, Lz40;->a:Lg02;

    iget-object v1, p0, Lz40;->h:Lmw1;

    iget-object v2, p0, Lz40;->g:Lxw1;

    iget-object v3, p0, Lz40;->b:Lxw1;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lch1;->I(I)Llc4;

    move-result-object p1

    new-instance v5, Lkt3;

    invoke-direct {v5, p1}, Lkt3;-><init>(Llc4;)V

    :try_start_12
    iget-object p1, v0, Lg02;->h:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    const/16 p1, 0xa

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;

    iget-object v6, p0, Lz40;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v3}, Lxw1;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lkt3;->writeDecimalLong(J)Lcx;

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v3}, Lxw1;->size()I

    move-result v6
    :try_end_33
    .catchall {:try_start_12 .. :try_end_33} :catchall_4f

    move v7, v4

    :goto_34
    const-string v8, ": "

    if-ge v7, v6, :cond_52

    :try_start_38
    invoke-virtual {v3, v7}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, v8}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v3, v7}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-interface {v5, p1}, Lcx;->writeByte(I)Lcx;

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :catchall_4f
    move-exception p0

    goto/16 :goto_108

    :cond_52
    iget-object v3, p0, Lz40;->d:Ltq3;

    iget v6, p0, Lz40;->e:I

    iget-object v7, p0, Lz40;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Ltq3;->b:Ltq3;

    if-ne v3, v10, :cond_6d

    const-string v3, "HTTP/1.0"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_72

    :cond_6d
    const-string v3, "HTTP/1.1"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_72
    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v2}, Lxw1;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Lkt3;->writeDecimalLong(J)Lcx;

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v2}, Lxw1;->size()I

    move-result v3

    :goto_9b
    if-ge v4, v3, :cond_b4

    invoke-virtual {v2, v4}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, v8}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v2, v4}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-interface {v5, p1}, Lcx;->writeByte(I)Lcx;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9b

    :cond_b4
    sget-object v2, Lz40;->k:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, v8}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    iget-wide v2, p0, Lz40;->i:J

    invoke-interface {v5, v2, v3}, Lcx;->writeDecimalLong(J)Lcx;

    invoke-interface {v5, p1}, Lcx;->writeByte(I)Lcx;

    sget-object v2, Lz40;->l:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, v8}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    iget-wide v2, p0, Lz40;->j:J

    invoke-interface {v5, v2, v3}, Lcx;->writeDecimalLong(J)Lcx;

    invoke-interface {v5, p1}, Lcx;->writeByte(I)Lcx;

    iget-object p0, v0, Lg02;->a:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_104

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lmw1;->b:Lud0;

    iget-object p0, p0, Lud0;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v1}, Lmw1;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v5, p0}, Lz40;->b(Lkt3;Ljava/util/List;)V

    iget-object p0, v1, Lmw1;->c:Ljava/util/List;

    invoke-static {v5, p0}, Lz40;->b(Lkt3;Ljava/util/List;)V

    iget-object p0, v1, Lmw1;->a:Lvr4;

    iget-object p0, p0, Lvr4;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v5, p1}, Lkt3;->writeByte(I)Lcx;
    :try_end_104
    .catchall {:try_start_38 .. :try_end_104} :catchall_4f

    :cond_104
    invoke-virtual {v5}, Lkt3;->close()V

    return-void

    :goto_108
    :try_start_108
    throw p0
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_109

    :catchall_109
    move-exception p1

    invoke-static {v5, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
