.class public final Ly74;
.super Ljava/lang/Object;

# interfaces
.implements Lic3;
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;
.implements Lj43;
.implements Lr55;
.implements Le31;
.implements Lt91;
.implements Ld78;
.implements Lbu5;
.implements Lki0;
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;
.implements Lhg6;
.implements Lcom/google/android/gms/ads/internal/util/zzbc;


# static fields
.field public static final synthetic b:Ly74;

.field public static final synthetic c:Ly74;

.field public static final synthetic d:Ly74;

.field public static final synthetic e:Ly74;

.field public static final synthetic f:Ly74;

.field public static final synthetic g:Ly74;

.field public static final synthetic h:Ly74;

.field public static final synthetic i:Ly74;

.field public static final synthetic j:Ly74;

.field public static final synthetic k:Ly74;

.field public static final synthetic l:Ly74;

.field public static final synthetic m:Ly74;

.field public static final synthetic n:Ly74;

.field public static final synthetic o:Ly74;

.field public static final synthetic p:Ly74;

.field public static final synthetic q:Ly74;

.field public static final synthetic r:Ly74;

.field public static final synthetic s:Ly74;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ly74;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->b:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->c:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->d:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->e:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->f:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->g:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->h:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->i:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->j:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->k:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->l:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->m:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->n:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->o:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->p:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->q:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->r:Ly74;

    new-instance v0, Ly74;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ly74;->s:Ly74;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lj26;Ljava/util/Map;)Lkd;
    .registers 10

    const-string v0, "Content-Type"

    invoke-virtual {p0}, Lj26;->zzh()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lj26;->zzm()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {p0}, Lj26;->zzo()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    const-string p1, "application/x-www-form-urlencoded; charset=UTF-8"

    :try_start_3e
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :catchall_5c
    move-exception p0

    goto/16 :goto_e3

    :cond_5f
    invoke-virtual {p0}, Lj26;->zza()I

    move-result v2

    if-eqz v2, :cond_90

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj26;->zzn()[B

    move-result-object v2

    if-eqz v2, :cond_95

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_80

    invoke-virtual {v1, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    new-instance p1, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    goto :goto_95

    :cond_90
    const-string p1, "GET"

    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_95
    :goto_95
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_db

    invoke-virtual {p0}, Lj26;->zza()I
    :try_end_9f
    .catchall {:try_start_3e .. :try_end_9f} :catchall_5c

    const/16 p0, 0x64

    if-lt p1, p0, :cond_a7

    const/16 p0, 0xc8

    if-lt p1, p0, :cond_c9

    :cond_a7
    const/16 p0, 0xcc

    if-eq p1, p0, :cond_c9

    const/16 p0, 0x130

    if-eq p1, p0, :cond_c9

    :try_start_af
    new-instance p0, Lkd;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ly74;->c(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    new-instance v3, Lu26;

    invoke-direct {v3, v1}, Lu26;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {p0, p1, v0, v2, v3}, Lkd;-><init>(ILjava/util/ArrayList;ILu26;)V
    :try_end_c5
    .catchall {:try_start_af .. :try_end_c5} :catchall_c6

    return-object p0

    :catchall_c6
    move-exception p0

    move v3, v4

    goto :goto_e3

    :cond_c9
    :try_start_c9
    new-instance p0, Lkd;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Ly74;->c(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {p0, p1, v2, v0, v4}, Lkd;-><init>(ILjava/util/ArrayList;ILu26;)V
    :try_end_d7
    .catchall {:try_start_c9 .. :try_end_d7} :catchall_5c

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :cond_db
    :try_start_db
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e3
    .catchall {:try_start_db .. :try_end_e3} :catchall_5c

    :goto_e3
    if-nez v3, :cond_e8

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e8
    throw p0
.end method

.method public static c(Ljava/util/Map;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, La26;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, La26;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_48
    return-object v0
.end method


# virtual methods
.method public a(Lrc1;)J
    .registers 2

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public createSeekMap()Lz54;
    .registers 3

    new-instance p0, Lfq;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lfq;-><init>(J)V

    return-object p0
.end method

.method public synthetic g(Lai;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lii0;)Lgb;

    move-result-object p0

    return-object p0
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public j(Lwt;Landroid/graphics/Bitmap;)V
    .registers 3

    return-void
.end method

.method public j0(Lei2;)Li43;
    .registers 4

    new-instance p0, Lmh4;

    const-class v0, Lfu1;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmh4;-><init>(Li43;B)V

    return-object p0
.end method

.method public l(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 3

    return-void
.end method

.method public p(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public startSeek(J)V
    .registers 3

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Ly74;->a:B

    packed-switch p0, :pswitch_data_fe

    :pswitch_5
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->R:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_18
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->O:Ln19;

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

    sget-object p0, Lga9;->L:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_44
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->A:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_57
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->N:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_67
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->n:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_77
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->r:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_90
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->l0:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a9
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Ls99;->b:Ls99;

    iget-object p0, p0, Ls99;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lba9;

    sget-object p0, Lba9;->a:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_bf
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lqd9;->b:Lqd9;

    iget-object p0, p0, Lqd9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Ltd9;

    sget-object p0, Ltd9;->a:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d5
    sget-object p0, Lua9;->b:Lua9;

    iget-object p0, p0, Lua9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lxa9;

    sget-object p0, Lxa9;->a:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0

    :pswitch_ef
    sget p0, Lat5;->a:I

    :try_start_f1
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f7} :catch_f8

    goto :goto_fd

    :catch_f8
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_fd
    return-object p0

    :pswitch_data_fe
    .packed-switch 0xb
        :pswitch_ef
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_d5
        :pswitch_5
        :pswitch_bf
        :pswitch_a9
        :pswitch_90
        :pswitch_5
        :pswitch_77
        :pswitch_67
        :pswitch_57
        :pswitch_44
        :pswitch_31
        :pswitch_18
    .end packed-switch
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Ly74;->a:B

    const/4 v0, 0x0

    check-cast p1, Landroid/os/IBinder;

    packed-switch p0, :pswitch_data_36

    if-nez p1, :cond_b

    goto :goto_1d

    :cond_b
    const-string p0, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvf6;

    if-eqz v1, :cond_18

    check-cast v0, Lvf6;

    goto :goto_1d

    :cond_18
    new-instance v0, Lvf6;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1d
    return-object v0

    :pswitch_1e
    sget p0, Lp96;->a:I

    if-nez p1, :cond_23

    goto :goto_35

    :cond_23
    const-string p0, "com.google.android.gms.ads.clearcut.IClearcut"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lq96;

    if-eqz v1, :cond_30

    check-cast v0, Lq96;

    goto :goto_35

    :cond_30
    new-instance v0, Lo96;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_35
    return-object v0

    :pswitch_data_36
    .packed-switch 0x10
        :pswitch_1e
    .end packed-switch
.end method

.method public synthetic zza()Ljava/lang/reflect/Constructor;
    .registers 3

    sget-object p0, Lcu5;->c:[I

    const-string p0, "androidx.media3.decoder.flac.FlacLibrary"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "isAvailable"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    const-string p0, "androidx.media3.decoder.flac.FlacExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Leu5;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :cond_32
    return-object v1
.end method
