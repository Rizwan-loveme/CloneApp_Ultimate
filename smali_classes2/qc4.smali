.class public final Lqc4;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lcom/android/billingclient/api/BillingClientStateListener;
.implements Lr55;
.implements Lfg2;
.implements Luz3;
.implements Lmf9;
.implements Lgu5;
.implements Lyy5;
.implements Lm36;
.implements Lkt8;
.implements Lhg6;
.implements Lqt6;
.implements Lhl6;
.implements Lil6;
.implements Lup6;
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;
.implements Lhu5;


# static fields
.field public static final synthetic b:Lqc4;

.field public static final synthetic c:Lqc4;

.field public static final synthetic d:Lqc4;

.field public static final synthetic e:Lqc4;

.field public static final synthetic f:Lqc4;

.field public static final synthetic g:Lqc4;

.field public static final synthetic h:Lqc4;

.field public static final synthetic i:Lqc4;

.field public static final synthetic j:Lqc4;

.field public static final synthetic k:Lqc4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lqc4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->b:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->c:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->d:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->e:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->f:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->g:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->h:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->i:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->j:Lqc4;

    new-instance v0, Lqc4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lqc4;->k:Lqc4;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls53;)V
    .registers 5

    const/16 p2, 0x9

    iput-byte p2, p0, Lqc4;->a:B

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lij3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lij3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method

.method public constructor <init>(Ly66;Liw7;)V
    .registers 3

    const/16 p1, 0xf

    iput-byte p1, p0, Lqc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q(FFFF)Landroid/graphics/Path;
    .registers 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public b()V
    .registers 1

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    return-void
.end method

.method public c(II)Ldv5;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public d()V
    .registers 1

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    return-void
.end method

.method public e(Lfu5;)J
    .registers 2

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public f(J)V
    .registers 3

    return-void
.end method

.method public g(Ls36;I)B
    .registers 3

    invoke-virtual {p1, p2}, Ls36;->b(I)B

    move-result p0

    return p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    return-void
.end method

.method public i(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .registers 4

    return-void
.end method

.method public j(Ltu5;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public j0(Lei2;)Li43;
    .registers 4

    iget-byte p0, p0, Lqc4;->a:B

    packed-switch p0, :pswitch_data_22

    new-instance p0, Lu25;

    const-class v0, Lfu1;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    invoke-direct {p0, p1}, Lu25;-><init>(Li43;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lmh4;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v1}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh4;-><init>(Li43;B)V

    return-object p0

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_13
    .end packed-switch
.end method

.method public l(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lq55;

    invoke-direct {p0, p2}, Lq55;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public m(Ls36;II)Ls36;
    .registers 6

    if-ltz p2, :cond_20

    if-gt p2, p3, :cond_20

    iget-object p0, p1, Ls36;->a:[B

    array-length p1, p0

    if-gt p3, p1, :cond_20

    if-gt p2, p3, :cond_20

    if-gt p3, p1, :cond_20

    sub-int/2addr p3, p2

    new-instance p1, Ls36;

    const/4 v0, 0x0

    if-nez p3, :cond_16

    new-array p0, v0, [B

    goto :goto_1c

    :cond_16
    new-array v1, p3, [B

    invoke-static {p0, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v1

    :goto_1c
    invoke-direct {p1, p0}, Ls36;-><init>([B)V

    return-object p1

    :cond_20
    invoke-static {}, Ls53;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z
    .registers 4

    check-cast p1, Loz3;

    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd5;

    :try_start_8
    iget-object p0, p0, Lgd5;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lld5;

    iget-object p0, p0, Lld5;->a:Led5;

    iget-object p0, p0, Led5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Lay;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_19} :catch_1b

    const/4 p0, 0x1

    return p0

    :catch_1b
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "WebpEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2a

    const-string p1, "Failed to encode WebP drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public o(Lte3;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public onBillingServiceDisconnected()V
    .registers 1

    const/4 p0, 0x0

    invoke-static {p0}, Lxi4;->d(Lwi4;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .registers 5

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_b

    invoke-static {p1}, Lxi4;->d(Lwi4;)V

    return-void

    :cond_b
    :try_start_b
    sget-object p0, Lxi4;->h:Lcom/android/billingclient/api/BillingClient;

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string v2, "subscribe_vip_discount"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string v2, "subs"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v1

    invoke-static {v1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    new-instance v1, Lvi4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    invoke-static {p1}, Lxi4;->d(Lwi4;)V

    return-void
.end method

.method public p(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lq55;

    invoke-direct {p0, p2}, Lq55;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lqc4;->a:B

    packed-switch p0, :pswitch_data_a0

    :pswitch_5
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->Q:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_18
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->K:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_31
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->U:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_44
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->o0:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5d
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Ltc9;->b:Ltc9;

    iget-object p0, p0, Ltc9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lzc9;

    sget-object p0, Lzc9;->a:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_73
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->b:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_86
    sget-object p0, Leb9;->b:Leb9;

    iget-object p0, p0, Leb9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lfb9;

    sget-object p0, Lfb9;->a:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0

    :pswitch_data_a0
    .packed-switch 0x11
        :pswitch_86
        :pswitch_73
        :pswitch_5d
        :pswitch_5
        :pswitch_5
        :pswitch_44
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_31
        :pswitch_18
    .end packed-switch
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroid/os/IBinder;

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string p0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lgr6;

    if-eqz v1, :cond_13

    check-cast v0, Lgr6;

    return-object v0

    :cond_13
    new-instance v0, Lgr6;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public synthetic zza()V
    .registers 1

    return-void
.end method

.method public synthetic zza()[Leu5;
    .registers 4

    sget-object p0, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lly5;

    invoke-direct {p0}, Lly5;-><init>()V

    new-instance v0, Lox5;

    invoke-direct {v0}, Lox5;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Leu5;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    return-object v1
.end method

.method public zzb()Ljava/lang/Object;
    .registers 1

    new-instance p0, Ljs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public bridge synthetic zzb(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 2

    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public zzc()Lm36;
    .registers 2

    new-instance p0, Lqc4;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lqc4;-><init>(B)V

    return-object p0
.end method

.method public zzc()Ltu5;
    .registers 5

    new-instance p0, Liu5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Liu5;-><init>(JJ)V

    return-object p0
.end method

.method public zzw()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
