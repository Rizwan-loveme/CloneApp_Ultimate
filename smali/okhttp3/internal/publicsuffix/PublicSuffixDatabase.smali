.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;


# static fields
.field public static final e:[B

.field public static final f:Ljava/util/List;

.field public static final g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x2a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    const-string v0, "*"

    invoke-static {v0}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lth4;->T0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, Lbg0;->h0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_1c
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lt71;->a:Lt71;

    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    move v2, v3

    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()V
    :try_end_23
    .catch Ljava/io/InterruptedIOException; {:try_start_20 .. :try_end_23} :catch_40
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_2f
    .catchall {:try_start_20 .. :try_end_23} :catchall_2d

    if-eqz v2, :cond_5c

    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5c

    :catchall_2d
    move-exception p0

    goto :goto_45

    :catch_2f
    move-exception v5

    :try_start_30
    sget-object v6, Luj3;->a:Luj3;

    sget-object v6, Luj3;->a:Luj3;

    const-string v7, "Failed to read public suffix list"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-static {v7, v6, v5}, Luj3;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    if-eqz v2, :cond_5c

    goto :goto_25

    :catch_40
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_43
    .catchall {:try_start_30 .. :try_end_43} :catchall_2d

    move v2, v4

    goto :goto_20

    :goto_45
    if-eqz v2, :cond_4e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_4e
    throw p0

    :cond_4f
    :try_start_4f
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_54
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_54} :catch_55

    goto :goto_5c

    :catch_55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_5c
    :goto_5c
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    const/4 v5, 0x0

    if-eqz v2, :cond_164

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [[B

    move v7, v3

    :goto_68
    if-ge v7, v2, :cond_81

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_68

    :cond_81
    move v7, v3

    :goto_82
    const-string v8, "publicSuffixListBytes"

    if-ge v7, v2, :cond_98

    iget-object v9, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v9, :cond_94

    invoke-static {v9, v6, v7}, Lb09;->d([B[[BI)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_91

    goto :goto_99

    :cond_91
    add-int/lit8 v7, v7, 0x1

    goto :goto_82

    :cond_94
    invoke-static {v8}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_98
    move-object v9, v5

    :goto_99
    if-le v2, v4, :cond_bc

    invoke-virtual {v6}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[B

    array-length v10, v7

    sub-int/2addr v10, v4

    move v11, v3

    :goto_a4
    if-ge v11, v10, :cond_bc

    sget-object v12, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    aput-object v12, v7, v11

    iget-object v12, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v12, :cond_b8

    invoke-static {v12, v7, v11}, Lb09;->d([B[[BI)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b5

    goto :goto_bd

    :cond_b5
    add-int/lit8 v11, v11, 0x1

    goto :goto_a4

    :cond_b8
    invoke-static {v8}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_bc
    move-object v12, v5

    :goto_bd
    if-eqz v12, :cond_d7

    sub-int/2addr v2, v4

    move v7, v3

    :goto_c1
    if-ge v7, v2, :cond_d7

    iget-object v8, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    if-eqz v8, :cond_d1

    invoke-static {v8, v6, v7}, Lb09;->d([B[[BI)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_ce

    goto :goto_d8

    :cond_ce
    add-int/lit8 v7, v7, 0x1

    goto :goto_c1

    :cond_d1
    const-string p0, "publicSuffixExceptionListBytes"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_d7
    move-object v8, v5

    :goto_d8
    const/16 p0, 0x2e

    if-eqz v8, :cond_eb

    const-string v1, "!"

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [C

    aput-char p0, v2, v3

    invoke-static {v1, v2}, Lth4;->T0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    goto :goto_115

    :cond_eb
    if-nez v9, :cond_f2

    if-nez v12, :cond_f2

    sget-object p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    goto :goto_115

    :cond_f2
    if-eqz v9, :cond_fd

    new-array v2, v4, [C

    aput-char p0, v2, v3

    invoke-static {v9, v2}, Lth4;->T0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v2

    goto :goto_fe

    :cond_fd
    move-object v2, v1

    :goto_fe
    if-eqz v12, :cond_108

    new-array v1, v4, [C

    aput-char p0, v1, v3

    invoke-static {v12, v1}, Lth4;->T0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v1

    :cond_108
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le p0, v6, :cond_114

    move-object p0, v2

    goto :goto_115

    :cond_114
    move-object p0, v1

    :goto_115
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v6, 0x21

    if-ne v1, v2, :cond_12e

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v6, :cond_12e

    return-object v5

    :cond_12e
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_144

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_142
    sub-int/2addr v0, p0

    goto :goto_14e

    :cond_144
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v4

    goto :goto_142

    :goto_14e
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lig0;

    invoke-direct {p1, p0, v3}, Lig0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lo74;->M(Lig0;I)Ll74;

    move-result-object p0

    const-string p1, "."

    invoke-static {p0, p1}, Lo74;->N(Ll74;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_164
    const-string p0, "Unable to load publicsuffixes.gz resource from the classpath."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b()V
    .registers 6

    :try_start_0
    const-class v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    const-string v1, "publicsuffixes.gz"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_4d

    if-nez v0, :cond_10

    :goto_a
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_10
    :try_start_10
    new-instance v1, Lmv1;

    sget-object v2, Lwc3;->a:Ljava/util/logging/Logger;

    new-instance v2, Lhk;

    new-instance v3, Llr4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Lmv1;-><init>(Ltd4;)V

    new-instance v0, Llt3;

    invoke-direct {v0, v1}, Llt3;-><init>(Ltd4;)V
    :try_end_27
    .catchall {:try_start_10 .. :try_end_27} :catchall_4d

    :try_start_27
    invoke-virtual {v0}, Llt3;->readInt()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Llt3;->require(J)V

    iget-object v3, v0, Llt3;->b:Lsw;

    invoke-virtual {v3, v1, v2}, Lsw;->readByteArray(J)[B

    move-result-object v1

    invoke-virtual {v0}, Llt3;->readInt()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Llt3;->require(J)V

    iget-object v4, v0, Llt3;->b:Lsw;

    invoke-virtual {v4, v2, v3}, Lsw;->readByteArray(J)[B

    move-result-object v2
    :try_end_43
    .catchall {:try_start_27 .. :try_end_43} :catchall_52

    :try_start_43
    invoke-virtual {v0}, Llt3;->close()V

    monitor-enter p0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_4d

    :try_start_47
    iput-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    iput-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_4f

    :try_start_4b
    monitor-exit p0

    goto :goto_a

    :catchall_4d
    move-exception v0

    goto :goto_59

    :catchall_4f
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_4d

    :catchall_52
    move-exception v1

    :try_start_53
    throw v1
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception v2

    :try_start_55
    invoke-static {v0, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_4d

    :goto_59
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
