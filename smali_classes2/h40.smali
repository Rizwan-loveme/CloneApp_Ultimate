.class public Lh40;
.super Ljava/lang/Object;

# interfaces
.implements Lpq4;
.implements Ldi;
.implements Lbm0;
.implements Lr50;
.implements Lwb3;
.implements Lme3;
.implements Lb26;
.implements Lds;
.implements Lic8;
.implements Ld67;
.implements Lep7;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lp88;
.implements Lbd7;


# static fields
.field public static volatile c:Lh40;

.field public static final d:[Ljava/lang/String;

.field public static final e:Lh40;

.field public static final f:Lh40;

.field public static final g:Lh40;

.field public static final h:Lh40;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh40;->d:[Ljava/lang/String;

    new-instance v0, Lh40;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lh40;->e:Lh40;

    new-instance v0, Lh40;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lh40;->f:Lh40;

    new-instance v0, Lh40;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lh40;->g:Lh40;

    new-instance v0, Lh40;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lh40;->h:Lh40;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 12

    iput-byte p1, p0, Lh40;->a:B

    const/16 v0, 0x14

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_e6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_b
    new-instance p1, Lg40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array v2, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "TLS"

    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    new-instance v2, Lg40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Li11;

    invoke-direct {v3}, Li11;-><init>()V

    monitor-enter v3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_33} :catch_9f

    const/16 v5, 0x80

    :try_start_35
    iput-short v5, v3, Li11;->a:S
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_a4

    :try_start_37
    monitor-exit v3

    invoke-virtual {v3}, Li11;->d()V

    monitor-enter v3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3c} :catch_9f

    :try_start_3c
    iput-byte v0, v3, Li11;->b:B
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_a1

    :try_start_3e
    monitor-exit v3

    invoke-virtual {v3}, Li11;->d()V

    new-instance v5, Lmw;

    const-wide/16 v6, 0x14

    invoke-direct {v5, v0, v6, v7}, Lmw;-><init>(IJ)V

    new-instance v0, Lkc3;

    invoke-direct {v0}, Lkc3;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lkc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    iget-object v6, v0, Lkc3;->q:Ljavax/net/ssl/X509TrustManager;

    if-eq v2, v6, :cond_5f

    :cond_5d
    iput-object v4, v0, Lkc3;->B:Ltc1;

    :cond_5f
    iput-object p1, v0, Lkc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p1, Luj3;->a:Luj3;

    sget-object p1, Luj3;->a:Luj3;

    invoke-virtual {p1, v2}, Luj3;->b(Ljavax/net/ssl/X509TrustManager;)Lwh8;

    move-result-object p1

    iput-object p1, v0, Lkc3;->v:Lwh8;

    iput-object v2, v0, Lkc3;->q:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xf

    invoke-virtual {v0, v6, v7, p1}, Lkc3;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v8, 0x1e

    invoke-static {v8, v9, p1}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lkc3;->y:I

    invoke-static {v6, v7, p1}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, v0, Lkc3;->z:I

    iput-boolean v1, v0, Lkc3;->h:Z

    iput-boolean v1, v0, Lkc3;->i:Z

    iput-object v3, v0, Lkc3;->a:Li11;

    iput-object v5, v0, Lkc3;->b:Lmw;

    sget-object p1, Ltq3;->c:Ltq3;

    sget-object v1, Ltq3;->e:Ltq3;

    filled-new-array {p1, v1}, [Ltq3;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkc3;->b(Ljava/util/List;)V

    new-instance p1, Llc3;

    invoke-direct {p1, v0}, Llc3;-><init>(Lkc3;)V

    goto :goto_af

    :catch_9f
    move-exception p1

    goto :goto_a7

    :catchall_a1
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_a4
    move-exception p1

    monitor-exit v3

    throw p1
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_a7} :catch_9f

    :goto_a7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Llc3;

    invoke-direct {p1}, Llc3;-><init>()V

    :goto_af
    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void

    :sswitch_b2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void

    :sswitch_bd
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void

    :sswitch_c8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void

    :sswitch_d3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lq43;->e:Lq43;

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void

    :sswitch_db
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_e6
    .sparse-switch
        0x6 -> :sswitch_db
        0x7 -> :sswitch_d3
        0x8 -> :sswitch_c8
        0xe -> :sswitch_bd
        0xf -> :sswitch_b2
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lh40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 4

    const/4 v0, 0x5

    iput-byte v0, p0, Lh40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljc;->k(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lh40;->a:B

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lus8;)V
    .registers 3

    const/16 v0, 0x19

    iput-byte v0, p0, Lh40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    iput-object p0, p1, Lus8;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr6;Lmq2;)V
    .registers 4

    const/16 v0, 0x12

    iput-byte v0, p0, Lh40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh40;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly74;)V
    .registers 3

    const/16 p1, 0x10

    iput-byte p1, p0, Lh40;->a:B

    new-instance p1, Lr26;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr26;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40;->b:Ljava/lang/Object;

    return-void
.end method

.method public static p()Lh40;
    .registers 3

    sget-object v0, Lh40;->c:Lh40;

    if-nez v0, :cond_1a

    const-class v0, Lh40;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lh40;->c:Lh40;

    if-nez v1, :cond_16

    new-instance v1, Lh40;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh40;-><init>(B)V

    sput-object v1, Lh40;->c:Lh40;

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    goto :goto_1a

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_14

    throw v1

    :cond_1a
    :goto_1a
    sget-object v0, Lh40;->c:Lh40;

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->onInitializationSucceeded()V

    return-void
.end method

.method public b(Ljava/lang/Class;)Llf8;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lh40;->b:Ljava/lang/Object;

    check-cast v1, [Lp88;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lp88;->c(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1, p1}, Lp88;->b(Ljava/lang/Class;)Llf8;

    move-result-object p0

    return-object p0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No factory is available for message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public build()Lem0;
    .registers 3

    new-instance v0, Lem0;

    new-instance v1, Lt21;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, Ljc;->l(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lt21;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lem0;-><init>(Ldm0;)V

    return-object v0
.end method

.method public c(Ljava/lang/Class;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lh40;->b:Ljava/lang/Object;

    check-cast v2, [Lp88;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lp88;->c(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public synthetic d(Ldp7;)Lay6;
    .registers 2

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lpo7;

    invoke-virtual {p0, p1}, Lpo7;->b(Ldp7;)Lay6;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/net/Uri;)V
    .registers 2

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Ljc;->u(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public f([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .registers 6

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_d
    iget-object v0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_2a
    move-exception p0

    monitor-exit p1
    :try_end_2c
    .catchall {:try_start_d .. :try_end_2c} :catchall_2a

    throw p0
.end method

.method public g(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lwl0;

    invoke-interface {p0, p1}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Landroid/net/Uri;)Landroid/database/Cursor;
    .registers 8

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Lh40;->d:[Ljava/lang/String;

    const-string v3, "kind = 1 AND video_id = ?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public i(I)V
    .registers 2

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Ljc;->t(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luv3;->g(Ljava/lang/String;)V

    invoke-static {p2, p1}, Luv3;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lh40;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Llk0;)V
    .registers 4

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lwa6;

    iget-object p1, p0, Lwa6;->c:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lwa6;->f:Lbb6;

    iget-object v1, p0, Lwa6;->d:Lza6;

    if-eqz v1, :cond_13

    iput-object v0, p0, Lwa6;->d:Lza6;

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_1a

    :cond_13
    :goto_13
    iget-object p0, p0, Lwa6;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :goto_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_11

    throw p0
.end method

.method public l(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x4

    const/16 v1, 0x3a

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_19

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lh40;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v3, ""

    if-ne v0, v1, :cond_29

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lh40;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-virtual {p0, v3, p1}, Lh40;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lq50;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Laq2;

    iget-object v1, v0, Laq2;->f:Lq50;

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    const-string v2, "The result can only set once!"

    invoke-static {v2, v1}, Lr27;->g(Ljava/lang/String;Z)V

    iput-object p1, v0, Laq2;->f:Lq50;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ListFuture["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o()Lxw1;
    .registers 3

    new-instance v0, Lxw1;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Lxw1;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    const-string p0, "ObserverToConsumerAdapter"

    const-string v0, "Unexpected error in Observable"

    invoke-static {p0, v0, p1}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .registers 5

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lds6;

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_f
    iget-object p0, p0, Lds6;->d:Ljava/lang/Object;

    check-cast p0, Ljw7;

    const/16 v0, 0x7e9

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, Ljw7;->c(IJLjava/lang/Exception;)V

    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lj68;->l(III)I

    move-result v1

    if-gt v1, v0, :cond_2f

    :goto_15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2a
    if-eq v0, v1, :cond_2f

    add-int/lit8 v0, v0, -0x2

    goto :goto_15

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lt74;Lto1;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lm35;->b:Lx60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :cond_17
    move-object v1, v2

    :goto_18
    if-nez v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v2, v1

    :goto_1c
    if-eqz v2, :cond_1f

    return-object v2

    :cond_1f
    invoke-interface {p2}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_35

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public s(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_25

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_22
    add-int/lit8 v0, v0, 0x2

    goto :goto_8

    :cond_25
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Ljc;->v(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public t()V
    .registers 3

    sget-object v0, Lrd6;->gg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lx37;

    iget-object p0, p0, Lx37;->c:Ljava/lang/Object;

    check-cast p0, Lwc7;

    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "ptard"

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-virtual {p0, v1, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    :cond_2d
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lh40;->a:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public u(Landroid/os/RemoteException;)V
    .registers 3

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lx37;

    invoke-virtual {p0}, Lx37;->k()V

    sget-object p0, Lrd6;->hg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_22

    const-string p0, "Preconnect Remote"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    return-void
.end method

.method public v(IJJ)V
    .registers 14

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwr5;

    iget-boolean v0, v2, Lwr5;->c:Z

    if-nez v0, :cond_8

    iget-object v0, v2, Lwr5;->a:Landroid/os/Handler;

    new-instance v1, Lvr5;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lvr5;-><init>(Lwr5;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_27
    return-void
.end method

.method public w(ILjava/lang/Object;Lju8;)V
    .registers 6

    iget-object v0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Lus8;

    check-cast p2, Les8;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lus8;->L0(II)V

    invoke-virtual {p2, p3}, Les8;->d(Lju8;)I

    move-result p1

    invoke-virtual {v0, p1}, Lus8;->g1(I)V

    invoke-interface {p3, p2, p0}, Lju8;->i(Ljava/lang/Object;Lh40;)V

    return-void
.end method

.method public zza(Lj26;)Le26;
    .registers 22

    move-object/from16 v1, p1

    const-string v2, "]"

    const-string v3, "Error occurred when closing InputStream"

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_c
    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_e
    invoke-virtual {v1}, Lj26;->zzk()Lw16;

    move-result-object v0

    if-nez v0, :cond_22

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_59

    :catch_17
    move-exception v0

    move-object/from16 v13, p0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    move-object/from16 v17, v8

    goto/16 :goto_1f1

    :cond_22
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Lw16;->b:Ljava/lang/String;

    if-eqz v10, :cond_30

    const-string v11, "If-None-Match"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-wide v10, v0, Lw16;->d:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-lez v0, :cond_58

    const-string v0, "If-Modified-Since"

    const-string v12, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v12, "GMT"

    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move-object v0, v9

    :goto_59
    invoke-static {v1, v0}, Ly74;->b(Lj26;Ljava/util/Map;)Lkd;

    move-result-object v9
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_5d} :catch_17

    :try_start_5d
    iget v0, v9, Lkd;->b:I

    iget-object v10, v9, Lkd;->d:Ljava/io/Serializable;

    check-cast v10, Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_67} :catch_7b

    const/16 v11, 0x130

    if-ne v0, v11, :cond_130

    :try_start_6b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1}, Lj26;->zzk()Lw16;

    move-result-object v0
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_72} :catch_123

    if-nez v0, :cond_86

    :try_start_74
    new-instance v0, Le26;

    invoke-direct {v0, v11, v8, v7, v10}, Le26;-><init>(I[BZLjava/util/List;)V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_79} :catch_7b

    goto/16 :goto_12f

    :catch_7b
    move-exception v0

    move-object/from16 v13, p0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    move-object/from16 v17, v8

    goto/16 :goto_1ee

    :cond_86
    :try_start_86
    new-instance v12, Ljava/util/TreeSet;

    invoke-direct {v12, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_8f} :catch_123

    if-nez v13, :cond_a7

    :try_start_91
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_95
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La26;

    iget-object v14, v14, La26;->a:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_a6} :catch_7b

    goto :goto_95

    :cond_a7
    :try_start_a7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v0, Lw16;->h:Ljava/util/List;
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_ae} :catch_123

    if-eqz v10, :cond_d7

    :try_start_b0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d4

    iget-object v10, v0, Lw16;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_bc
    :goto_bc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La26;

    iget-object v15, v14, La26;->a:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_bc

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_d3} :catch_7b

    goto :goto_bc

    :cond_d4
    move-object/from16 v17, v8

    goto :goto_127

    :cond_d7
    :try_start_d7
    iget-object v10, v0, Lw16;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d4

    iget-object v10, v0, Lw16;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e9
    :goto_e9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e9

    new-instance v15, La26;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16
    :try_end_105
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_105} :catch_123

    move-object/from16 v17, v8

    :try_start_107
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v15, v8, v14}, La26;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v17

    goto :goto_e9

    :catch_11a
    move-exception v0

    :goto_11b
    move-object/from16 v13, p0

    :goto_11d
    move-wide/from16 v18, v5

    move/from16 v16, v7

    goto/16 :goto_1ee

    :catch_123
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_11b

    :goto_127
    new-instance v8, Le26;

    iget-object v0, v0, Lw16;->a:[B

    invoke-direct {v8, v11, v0, v7, v13}, Le26;-><init>(I[BZLjava/util/List;)V

    move-object v0, v8

    :goto_12f
    return-object v0

    :cond_130
    move-object/from16 v17, v8

    iget-object v8, v9, Lkd;->e:Ljava/lang/Object;

    check-cast v8, Ljava/io/InputStream;

    if-eqz v8, :cond_139

    goto :goto_13b

    :cond_139
    move-object/from16 v8, v17

    :goto_13b
    const/4 v11, 0x0

    if-eqz v8, :cond_198

    iget v12, v9, Lkd;->c:I
    :try_end_140
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_140} :catch_11a

    move-object/from16 v13, p0

    :try_start_142
    iget-object v14, v13, Lh40;->b:Ljava/lang/Object;

    check-cast v14, Lr26;

    new-instance v15, Lhh4;

    invoke-direct {v15, v14, v12}, Lhh4;-><init>(Lr26;I)V
    :try_end_14b
    .catch Ljava/io/IOException; {:try_start_142 .. :try_end_14b} :catch_196

    const/16 v12, 0x400

    :try_start_14d
    invoke-virtual {v14, v12}, Lr26;->p(I)[B

    move-result-object v12
    :try_end_151
    .catchall {:try_start_14d .. :try_end_151} :catchall_17f

    move/from16 v16, v7

    :goto_153
    :try_start_153
    invoke-virtual {v8, v12}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_157
    .catchall {:try_start_153 .. :try_end_157} :catchall_17b

    move-wide/from16 v18, v5

    const/4 v5, -0x1

    if-eq v7, v5, :cond_164

    :try_start_15c
    invoke-virtual {v15, v12, v11, v7}, Lhh4;->write([BII)V

    move-wide/from16 v5, v18

    goto :goto_153

    :catchall_162
    move-exception v0

    goto :goto_186

    :cond_164
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_168
    .catchall {:try_start_15c .. :try_end_168} :catchall_162

    :try_start_168
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_16b
    .catch Ljava/io/IOException; {:try_start_168 .. :try_end_16b} :catch_16c

    goto :goto_171

    :catch_16c
    :try_start_16c
    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v3, v6}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_171
    invoke-virtual {v14, v12}, Lr26;->s([B)V

    invoke-virtual {v15}, Lhh4;->close()V
    :try_end_177
    .catch Ljava/io/IOException; {:try_start_16c .. :try_end_177} :catch_178

    goto :goto_1a0

    :catch_178
    move-exception v0

    goto/16 :goto_1ee

    :catchall_17b
    move-exception v0

    move-wide/from16 v18, v5

    goto :goto_186

    :catchall_17f
    move-exception v0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    move-object/from16 v12, v17

    :goto_186
    :try_start_186
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_189
    .catch Ljava/io/IOException; {:try_start_186 .. :try_end_189} :catch_18a

    goto :goto_18f

    :catch_18a
    :try_start_18a
    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_18f
    invoke-virtual {v14, v12}, Lr26;->s([B)V

    invoke-virtual {v15}, Lhh4;->close()V

    throw v0

    :catch_196
    move-exception v0

    goto :goto_11d

    :cond_198
    move-object/from16 v13, p0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    new-array v5, v11, [B
    :try_end_1a0
    .catch Ljava/io/IOException; {:try_start_18a .. :try_end_1a0} :catch_178

    :goto_1a0
    :try_start_1a0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v18

    sget-boolean v8, Lq26;->a:Z

    if-nez v8, :cond_1b0

    const-wide/16 v14, 0xbb8

    cmp-long v8, v6, v14

    if-lez v8, :cond_1d7

    :cond_1b0
    const-string v8, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v5, :cond_1c0

    array-length v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1c2

    :catch_1be
    move-exception v0

    goto :goto_1f4

    :cond_1c0
    const-string v7, "null"

    :goto_1c2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Lj26;->zzy()Lz16;

    move-result-object v14

    iget v14, v14, Lz16;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v1, v6, v7, v12, v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d7
    const/16 v6, 0xc8

    if-lt v0, v6, :cond_1e8

    const/16 v6, 0x12b

    if-gt v0, v6, :cond_1e8

    new-instance v6, Le26;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v6, v0, v5, v11, v10}, Le26;-><init>(I[BZLjava/util/List;)V

    return-object v6

    :cond_1e8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_1ee
    .catch Ljava/io/IOException; {:try_start_1a0 .. :try_end_1ee} :catch_1be

    :goto_1ee
    move-object/from16 v5, v17

    goto :goto_1f4

    :goto_1f1
    move-object/from16 v5, v17

    move-object v9, v5

    :goto_1f4
    instance-of v6, v0, Ljava/net/SocketTimeoutException;

    if-eqz v6, :cond_201

    new-instance v0, Ld26;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v5, "socket"

    goto/16 :goto_282

    :cond_201
    instance-of v6, v0, Ljava/net/MalformedURLException;

    if-nez v6, :cond_2d6

    if-eqz v9, :cond_2d0

    iget v0, v9, Lkd;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lj26;->zzh()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Unexpected response code %d for %s"

    invoke-static {v7, v6}, Lq26;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_27b

    iget-object v5, v9, Lkd;->d:Ljava/io/Serializable;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v5, :cond_22a

    goto :goto_250

    :cond_22a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_233

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_250

    :cond_233
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_250

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La26;

    iget-object v9, v8, La26;->a:Ljava/lang/String;

    iget-object v8, v8, La26;->b:Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23c

    :cond_250
    :goto_250
    if-nez v5, :cond_253

    goto :goto_256

    :cond_253
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_256
    const/16 v5, 0x191

    if-eq v0, v5, :cond_273

    const/16 v5, 0x193

    if-ne v0, v5, :cond_25f

    goto :goto_273

    :cond_25f
    const/16 v1, 0x190

    if-lt v0, v1, :cond_26d

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_26d

    new-instance v0, Ly16;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_26d
    new-instance v0, Ld26;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_273
    :goto_273
    new-instance v0, Lv16;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v5, "auth"

    goto :goto_282

    :cond_27b
    new-instance v0, Ld26;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v5, "network"

    :goto_282
    invoke-virtual {v1}, Lj26;->zzy()Lz16;

    move-result-object v6

    invoke-virtual {v1}, Lj26;->zzo()I

    move-result v7

    :try_start_28a
    iget v8, v6, Lz16;->b:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v6, Lz16;->b:I

    iget v9, v6, Lz16;->a:I

    int-to-float v10, v9

    float-to-int v10, v10

    add-int/2addr v9, v10

    iput v9, v6, Lz16;->a:I
    :try_end_297
    .catch Ln26; {:try_start_28a .. :try_end_297} :catch_2b7

    move/from16 v6, v16

    if-gt v8, v6, :cond_2b6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "-retry [timeout="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj26;->zzc(Ljava/lang/String;)V

    move-wide/from16 v5, v18

    goto/16 :goto_c

    :cond_2b6
    :try_start_2b6
    throw v0
    :try_end_2b7
    .catch Ln26; {:try_start_2b6 .. :try_end_2b7} :catch_2b7

    :catch_2b7
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "-timeout-giveup [timeout="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj26;->zzc(Ljava/lang/String;)V

    throw v0

    :cond_2d0
    new-instance v1, Lf26;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2d6
    invoke-virtual {v1}, Lj26;->zzh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bad URL "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lh40;->a:B

    packed-switch v0, :pswitch_data_1e

    check-cast p1, Li56;

    sget v0, Lv39;->b0:I

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Ls69;

    iget-object p0, p0, Ls69;->o:Lw26;

    invoke-interface {p1}, Li56;->zzp()V

    return-void

    :pswitch_13
    check-cast p1, Ln47;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {p1, p0}, Ln47;->c(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x13
        :pswitch_13
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 2

    sget-object p1, Lvr6;->l:Ljava/util/List;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lmq2;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic zzb(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lvr6;->l:Ljava/util/List;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lmq2;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
