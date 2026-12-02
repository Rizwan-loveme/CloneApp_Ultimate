.class public final Lgg9;
.super Ljava/lang/Object;

# interfaces
.implements Luj8;
.implements Lca7;


# static fields
.field public static f:Lgg9;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 6

    const/4 v0, 0x7

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgg9;->b:I

    iput-object p2, p0, Lgg9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgg9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgg9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laj1;ILuw;Lsn0;)V
    .registers 6

    const/4 v0, 0x5

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->c:Ljava/lang/Object;

    iput p2, p0, Lgg9;->b:I

    iput-object p3, p0, Lgg9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgg9;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly99;

    invoke-direct {v0, p0}, Ly99;-><init>(Lgg9;)V

    iput-object v0, p0, Lgg9;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lgg9;->b:I

    iput-object p2, p0, Lgg9;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgg9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg89;Ljh9;Loz2;I)V
    .registers 6

    const/16 v0, 0x9

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgg9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgg9;->e:Ljava/lang/Object;

    iput p4, p0, Lgg9;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/Intent;I)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgg9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgg9;->e:Ljava/lang/Object;

    iput p4, p0, Lgg9;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .registers 5

    const/16 v0, 0x8

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ler8;

    invoke-direct {v0, p0}, Ler8;-><init>(Lgg9;)V

    iput-object v0, p0, Lgg9;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_7a

    iput-object p1, p0, Lgg9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgg9;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v1, 0x10

    if-lt p2, v1, :cond_72

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_82

    goto :goto_66

    :sswitch_2a
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    const/16 p1, 0x40

    goto :goto_60

    :sswitch_35
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    const/16 p1, 0x30

    goto :goto_60

    :sswitch_40
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    const/16 p1, 0x20

    goto :goto_60

    :sswitch_4b
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    const/16 p1, 0x1c

    goto :goto_60

    :sswitch_56
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    const/16 p1, 0x14

    :goto_60
    iput p1, p0, Lgg9;->b:I

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    :cond_66
    :goto_66
    const-string p0, "unknown Hmac algorithm: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {p1, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_72
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "key size too small, need at least 16 bytes"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7a
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :sswitch_data_82
    .sparse-switch
        -0x6ca99674 -> :sswitch_56
        0x1762408f -> :sswitch_4b
        0x176240ee -> :sswitch_40
        0x1762450a -> :sswitch_35
        0x17624bb1 -> :sswitch_2a
    .end sparse-switch
.end method

.method public constructor <init>(Lor;Lqv;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->c:Ljava/lang/Object;

    iget p1, p1, Lor;->b:I

    iput p1, p0, Lgg9;->b:I

    iput-object p2, p0, Lgg9;->e:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lw40;

    iput-object p1, p0, Lgg9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls36;ILm36;)V
    .registers 5

    const/4 v0, 0x6

    iput-byte v0, p0, Lgg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->c:Ljava/lang/Object;

    iput p2, p0, Lgg9;->b:I

    iput-object p3, p0, Lgg9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzl8;Lhu5;)V
    .registers 6

    const/16 v0, 0xa

    iput-byte v0, p0, Lgg9;->a:B

    new-instance v1, Lc05;

    const/16 v2, 0x19

    invoke-direct {v1, p2, v2}, Lc05;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lte4;

    invoke-direct {p2, v0}, Lte4;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->c:Ljava/lang/Object;

    iput-object v1, p0, Lgg9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgg9;->e:Ljava/lang/Object;

    const/high16 p1, 0x100000

    iput p1, p0, Lgg9;->b:I

    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lgg9;
    .registers 6

    const-class v0, Lgg9;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgg9;->f:Lgg9;

    if-nez v1, :cond_22

    new-instance v1, Lgg9;

    new-instance v2, Lk73;

    const-string v3, "MessengerIpcClient"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lk73;-><init>(Ljava/lang/String;B)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lgg9;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lgg9;->f:Lgg9;
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit v0

    return-object v1

    :goto_24
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_20

    throw p0
.end method

.method public static final k(J)V
    .registers 21

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_40

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    move-wide/from16 v17, v3

    not-long v3, v1

    and-long v3, v3, v17

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    const-wide/32 v0, 0x1c7062c7

    rem-long/2addr v15, v0

    xor-long v0, v3, v15

    rem-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3a

    return-void

    :cond_3a
    new-instance v0, Lv36;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :array_40
    .array-data 8
        0x86fbbe2
        0x1b37c8a2
        0x44085648
        0x3b379caa
        0x60403609
        0xc6f58bedL
        0x187370eb
        0x664f224e
        0x1c7062c7
    .end array-data
.end method


# virtual methods
.method public a(I[B)[B
    .registers 4

    iget v0, p0, Lgg9;->b:I

    if-gt p1, v0, :cond_20

    iget-object p0, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast p0, Ler8;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Mac;

    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_20
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "tag size too big"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lw40;)V
    .registers 14

    if-eqz p1, :cond_91

    check-cast p1, Lvy0;

    iget-object p0, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast p0, Lor;

    iget-object v0, p1, Lw40;->c:Ljava/lang/Object;

    check-cast v0, [Lor;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_1b

    aget-object v4, v0, v3

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lor;->c()V

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {p1, v0, p0}, Lvy0;->L([Lor;Lor;)V

    iget-object v1, p1, Lw40;->b:Ljava/lang/Object;

    check-cast v1, Lqv;

    iget-boolean v3, p1, Lvy0;->g:Z

    if-eqz v3, :cond_29

    iget-object v4, v1, Lqv;->b:Lp14;

    goto :goto_2b

    :cond_29
    iget-object v4, v1, Lqv;->d:Lp14;

    :goto_2b
    if-eqz v3, :cond_30

    iget-object v1, v1, Lqv;->c:Lp14;

    goto :goto_32

    :cond_30
    iget-object v1, v1, Lqv;->e:Lp14;

    :goto_32
    iget v3, v4, Lp14;->b:F

    float-to-int v3, v3

    invoke-virtual {p1, v3}, Lw40;->u(I)I

    move-result v3

    iget v1, v1, Lp14;->b:F

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lw40;->u(I)I

    move-result p1

    const/4 v1, 0x1

    const/4 v4, -0x1

    move v6, v1

    move v5, v2

    :goto_44
    if-ge v3, p1, :cond_91

    aget-object v7, v0, v3

    if-nez v7, :cond_4b

    goto :goto_8e

    :cond_4b
    iget v8, v7, Lor;->f:I

    sub-int v9, v8, v4

    if-nez v9, :cond_54

    add-int/lit8 v5, v5, 0x1

    goto :goto_8e

    :cond_54
    if-ne v9, v1, :cond_5e

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v4, v7, Lor;->f:I

    :goto_5c
    move v5, v1

    goto :goto_8e

    :cond_5e
    const/4 v10, 0x0

    if-ltz v9, :cond_8c

    iget v11, p0, Lor;->f:I

    if-ge v8, v11, :cond_8c

    if-le v9, v3, :cond_68

    goto :goto_8c

    :cond_68
    const/4 v8, 0x2

    if-le v6, v8, :cond_6e

    add-int/lit8 v8, v6, -0x2

    mul-int/2addr v9, v8

    :cond_6e
    if-lt v9, v3, :cond_72

    move v8, v1

    goto :goto_73

    :cond_72
    move v8, v2

    :goto_73
    move v11, v1

    :goto_74
    if-gt v11, v9, :cond_84

    if-nez v8, :cond_84

    sub-int v8, v3, v11

    aget-object v8, v0, v8

    if-eqz v8, :cond_80

    move v8, v1

    goto :goto_81

    :cond_80
    move v8, v2

    :goto_81
    add-int/lit8 v11, v11, 0x1

    goto :goto_74

    :cond_84
    if-eqz v8, :cond_89

    aput-object v10, v0, v3

    goto :goto_8e

    :cond_89
    iget v4, v7, Lor;->f:I

    goto :goto_5c

    :cond_8c
    :goto_8c
    aput-object v10, v0, v3

    :goto_8e
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_91
    return-void
.end method

.method public c(J)V
    .registers 23

    move-object/from16 v0, p0

    const/16 v1, 0x9

    new-array v1, v1, [J

    fill-array-data v1, :array_56

    const/4 v2, 0x0

    aget-wide v2, v1, v2

    const/4 v4, 0x1

    aget-wide v4, v1, v4

    const/4 v6, 0x2

    aget-wide v6, v1, v6

    const/4 v8, 0x3

    aget-wide v8, v1, v8

    const/4 v10, 0x4

    aget-wide v10, v1, v10

    const/4 v12, 0x5

    aget-wide v12, v1, v12

    const/4 v14, 0x6

    aget-wide v14, v1, v14

    const/16 v16, 0x7

    aget-wide v16, v1, v16

    move-wide/from16 v18, v4

    not-long v4, v2

    and-long v4, v4, v18

    or-long/2addr v4, v6

    and-long v1, v2, v8

    or-long/2addr v1, v10

    add-long/2addr v4, v1

    sub-long/2addr v4, v12

    add-long/2addr v4, v14

    const-wide/32 v1, 0x359abfdb

    rem-long v16, v16, v1

    invoke-static/range {p1 .. p2}, Lgg9;->k(J)V

    xor-long v1, v4, v16

    div-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_50

    iget-object v3, v0, Lgg9;->c:Ljava/lang/Object;

    check-cast v3, Ls36;

    iget-object v3, v3, Ls36;->a:[B

    array-length v3, v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gtz v3, :cond_50

    long-to-int v1, v1

    iput v1, v0, Lgg9;->b:I

    return-void

    :cond_50
    new-instance v0, Lw36;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :array_56
    .array-data 8
        0x7f8b6605
        0x2b6d0211
        0x2cc25112
        0x53ad0681
        0x70d21df2
        0x10fbc8866L
        0x726b9f7c
        0x6ea607c9
        0x359abfdb
    .end array-data
.end method

.method public d()J
    .registers 20

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_38

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    move-wide/from16 v17, v3

    not-long v3, v1

    and-long v3, v3, v17

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    const-wide/32 v0, 0x6a2342ec

    rem-long/2addr v15, v0

    move-object/from16 v0, p0

    iget v0, v0, Lgg9;->b:I

    int-to-long v0, v0

    xor-long v2, v3, v15

    mul-long/2addr v0, v2

    return-wide v0

    :array_38
    .array-data 8
        0x1d4ed43b
        0x30ca86e2
        0x47a4c80d
        0x304b07e6
        0x4a25891c
        0xdca15f79L
        0x211012a4
        0x70a64e2a
        0x6a2342ec
    .end array-data
.end method

.method public f()J
    .registers 5

    :try_start_0
    iget-object v0, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v0, Lm36;

    iget-object v1, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v1, Ls36;

    iget v2, p0, Lgg9;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lgg9;->b:I

    invoke-interface {v0, v1, v2}, Lm36;->g(Ls36;I)B

    move-result p0
    :try_end_12
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_12} :catch_14

    int-to-long v0, p0

    return-wide v0

    :catch_14
    move-exception p0

    new-instance v0, Lw36;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public g()I
    .registers 6

    :try_start_0
    iget-object v0, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v0, Lm36;

    iget-object v1, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v1, Ls36;

    iget v2, p0, Lgg9;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lgg9;->b:I

    invoke-interface {v0, v1, v2}, Lm36;->g(Ls36;I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v1, Lm36;

    iget-object v2, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v2, Ls36;

    iget v3, p0, Lgg9;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lgg9;->b:I

    invoke-interface {v1, v2, v3}, Lm36;->g(Ls36;I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v1, Lm36;

    iget-object v2, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v2, Ls36;

    iget v3, p0, Lgg9;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lgg9;->b:I

    invoke-interface {v1, v2, v3}, Lm36;->g(Ls36;I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget-object v1, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v1, Lm36;

    iget-object v2, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v2, Ls36;

    iget v3, p0, Lgg9;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lgg9;->b:I

    invoke-interface {v1, v2, v3}, Lm36;->g(Ls36;I)B

    move-result p0
    :try_end_54
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_54} :catch_58

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :catch_58
    move-exception p0

    new-instance v0, Lw36;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public h(J)Ls36;
    .registers 12

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_68

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lsk5;->k(IIII)I

    move-result v1

    const v2, 0x2e272b88

    rem-int/2addr v0, v2

    invoke-virtual {p0}, Lgg9;->d()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-static {v2, v3}, Lgg9;->k(J)V

    iget v2, p0, Lgg9;->b:I

    int-to-long v3, v2

    iget-object v5, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v5, Ls36;

    iget-object v6, v5, Ls36;->a:[B

    array-length v6, v6

    xor-int/2addr v0, v1

    shr-long/2addr p1, v0

    add-long/2addr p1, v3

    int-to-long v0, v6

    cmp-long v0, p1, v0

    if-gtz v0, :cond_62

    cmp-long v0, p1, v3

    if-ltz v0, :cond_62

    :try_start_4a
    iget-object v0, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v0, Lm36;

    long-to-int p1, p1

    invoke-interface {v0, v5, v2, p1}, Lm36;->m(Ls36;II)Ls36;

    move-result-object p2
    :try_end_53
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4a .. :try_end_53} :catch_56

    iput p1, p0, Lgg9;->b:I

    return-object p2

    :catch_56
    move-exception p0

    const-string p1, "CEiv6BFfPnitUE+D"

    invoke-static {p1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_62
    new-instance p0, Lw36;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :array_68
    .array-data 4
        0x6366b17f
        0x5989c625
        0x475aaf55
        0x1c81602a
        0x251a3b9b
        -0x627f16db
        0x32181957
        0x47b486c9
        0x2e272b88
    .end array-data
.end method

.method public i()J
    .registers 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v0, v3, :cond_3d

    :try_start_7
    iget-object v3, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v3, Lm36;

    iget-object v4, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v4, Ls36;

    iget v5, p0, Lgg9;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lgg9;->b:I

    invoke-interface {v3, v4, v5}, Lm36;->g(Ls36;I)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    const/4 v4, 0x1

    const/16 v5, 0x3f

    if-ne v0, v5, :cond_2d

    if-gt v3, v4, :cond_27

    move v0, v5

    goto :goto_2d

    :cond_27
    new-instance p0, Lu36;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_2d
    :goto_2d
    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_3a

    ushr-long v3, v1, v4

    const-wide/16 v5, 0x1

    and-long v0, v1, v5

    neg-long v0, v0

    xor-long/2addr v0, v3

    return-wide v0

    :cond_3a
    add-int/lit8 v0, v0, 0x7

    goto :goto_3

    :cond_3d
    new-instance p0, Lu36;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_43
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_43} :catch_43

    :catch_43
    move-exception p0

    new-instance v0, Lw36;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized j(Lyc9;)Lcom/google/android/gms/tasks/Task;
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lyc9;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Queueing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerIpcClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_38

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lgg9;->e:Ljava/lang/Object;

    check-cast v0, Ly99;

    invoke-virtual {v0, p1}, Ly99;->d(Lyc9;)Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v0, Ly99;

    invoke-direct {v0, p0}, Ly99;-><init>(Lgg9;)V

    iput-object v0, p0, Lgg9;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ly99;->d(Lyc9;)Z

    :cond_30
    iget-object p1, p1, Lyc9;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_1a

    monitor-exit p0

    return-object p1

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1a

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-byte v0, p0, Lgg9;->a:B

    const/16 v1, 0x7d

    packed-switch v0, :pswitch_data_fc

    :pswitch_7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget v0, p0, Lgg9;->b:I

    iget-object p0, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast p0, [Lw40;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    if-nez v2, :cond_1b

    add-int/lit8 v2, v0, 0x1

    aget-object v2, p0, v2

    :cond_1b
    new-instance v3, Ljava/util/Formatter;

    invoke-direct {v3}, Ljava/util/Formatter;-><init>()V

    move v4, v1

    :goto_21
    :try_start_21
    iget-object v5, v2, Lw40;->c:Ljava/lang/Object;

    check-cast v5, [Lor;

    array-length v5, v5

    if-ge v4, v5, :cond_78

    const-string v5, "CW %3d:"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v5, v1

    :goto_36
    add-int/lit8 v6, v0, 0x2

    if-ge v5, v6, :cond_6e

    aget-object v6, p0, v5
    :try_end_3c
    .catchall {:try_start_21 .. :try_end_3c} :catchall_46

    const-string v7, "    |   "

    if-nez v6, :cond_48

    :try_start_40
    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_6b

    :catchall_46
    move-exception p0

    goto :goto_80

    :cond_48
    iget-object v6, v6, Lw40;->c:Ljava/lang/Object;

    check-cast v6, [Lor;

    aget-object v6, v6, v4

    if-nez v6, :cond_56

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_6b

    :cond_56
    const-string v7, " %3d|%3d"

    iget v8, v6, Lor;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v6, v6, Lor;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    :goto_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_6e
    const-string v5, "%n"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_78
    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_7c
    .catchall {:try_start_40 .. :try_end_7c} :catchall_46

    invoke-virtual {v3}, Ljava/util/Formatter;->close()V

    return-object p0

    :goto_80
    :try_start_80
    throw p0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_81

    :catchall_81
    move-exception v0

    :try_start_82
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_8a

    :catchall_86
    move-exception v1

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8a
    throw v0

    :pswitch_8b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "StubData{userId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lgg9;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "pkg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",client="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v2, Ls72;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resultTo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgg9;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "StubIntent{userId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lgg9;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", caller="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", component="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", intent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgg9;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_fc
    .packed-switch 0x1
        :pswitch_c3
        :pswitch_7
        :pswitch_8b
        :pswitch_c
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v0, Lg89;

    iget-object v0, v0, Lg89;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqh9;

    move-object v1, p1

    check-cast v1, Luh9;

    iget-object p1, p0, Lgg9;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljh9;

    iget-object p1, p0, Lgg9;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loz2;

    iget v6, p0, Lgg9;->b:I

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, Luh9;->b(ILqh9;Ljh9;Loz2;I)V

    return-void
.end method
