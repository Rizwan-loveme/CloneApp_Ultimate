.class public abstract Lxv6;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements Lx67;


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lr37;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public final F:Ljava/util/HashSet;

.field public final G:Lah7;

.field public H:Lov6;

.field public final a:Lnv6;

.field public final b:Lhb6;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/google/android/gms/ads/internal/client/zza;

.field public f:Lcom/google/android/gms/ads/internal/overlay/zzr;

.field public g:Lsw6;

.field public h:Ltw6;

.field public i:Lfi6;

.field public j:Lgi6;

.field public k:Lx67;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/google/android/gms/ads/internal/overlay/zzad;

.field public v:Lun6;

.field public w:Lcom/google/android/gms/ads/internal/zzb;

.field public x:Lrn6;

.field public y:Lxr6;

.field public z:Lwc7;


# direct methods
.method public constructor <init>(Lnv6;Lhb6;ZLun6;Lah7;)V
    .registers 7

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxv6;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxv6;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lxv6;->n:I

    const-string v0, ""

    iput-object v0, p0, Lxv6;->o:Ljava/lang/String;

    iput-object v0, p0, Lxv6;->p:Ljava/lang/String;

    iput-object p2, p0, Lxv6;->b:Lhb6;

    iput-object p1, p0, Lxv6;->a:Lnv6;

    iput-boolean p3, p0, Lxv6;->q:Z

    iput-object p4, p0, Lxv6;->v:Lun6;

    const/4 p1, 0x0

    iput-object p1, p0, Lxv6;->x:Lrn6;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, Lrd6;->U6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lxv6;->F:Ljava/util/HashSet;

    iput-object p5, p0, Lxv6;->G:Lah7;

    return-void
.end method

.method public static I()Landroid/webkit/WebResourceResponse;
    .registers 3

    sget-object v0, Lrd6;->D1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final Q(Lnv6;)Z
    .registers 2

    invoke-interface {p0}, Lnv6;->g()Lzp7;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Lnv6;->g()Lzp7;

    move-result-object p0

    invoke-virtual {p0}, Lzp7;->b()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static final X(ZLnv6;)Z
    .registers 2

    if-eqz p0, :cond_1a

    invoke-interface {p1}, Lnv6;->zzN()Lcx6;

    move-result-object p0

    invoke-virtual {p0}, Lcx6;->b()Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-interface {p1}, Lnv6;->l()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B(Landroid/view/View;Lxr6;I)V
    .registers 12

    check-cast p2, Lvr6;

    iget-object v0, p2, Lvr6;->g:Lwr6;

    iget-boolean v0, v0, Lwr6;->c:Z

    if-eqz v0, :cond_ba

    iget-boolean v1, p2, Lvr6;->j:Z

    if-nez v1, :cond_ba

    if-lez p3, :cond_ba

    if-nez v0, :cond_12

    goto/16 :goto_a4

    :cond_12
    if-nez v1, :cond_a4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1e

    goto/16 :goto_7e

    :cond_1e
    :try_start_1e
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_2f} :catch_30

    goto :goto_33

    :catch_30
    move-exception v3

    goto :goto_39

    :cond_32
    move-object v4, v2

    :goto_33
    :try_start_33
    invoke-virtual {p1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_41

    :catch_37
    move-exception v3

    goto :goto_3a

    :goto_39
    move-object v4, v2

    :goto_3a
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v5, "Fail to capture the web view"

    invoke-static {v5, v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_41
    if-nez v4, :cond_7d

    :try_start_43
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v3, :cond_6d

    if-nez v4, :cond_50

    goto :goto_6d

    :cond_50
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v2, v5

    goto :goto_7e

    :catch_6b
    move-exception v3

    goto :goto_75

    :cond_6d
    :goto_6d
    const-string v3, "Width or height of view is zero"

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_74
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_74} :catch_6b

    goto :goto_7e

    :goto_75
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v4, "Fail to capture the webview"

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7e

    :cond_7d
    move-object v2, v4

    :goto_7e
    if-nez v2, :cond_86

    const-string v0, "Failed to capture the webview bitmap."

    invoke-static {v0}, Lxt1;->y(Ljava/lang/String;)V

    goto :goto_a4

    :cond_86
    iput-boolean v1, p2, Lvr6;->j:Z

    new-instance v1, Lur6;

    invoke-direct {v1, p2, v2, v0}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_9f

    invoke-virtual {v1}, Lur6;->run()V

    goto :goto_a4

    :cond_9f
    sget-object v0, Lkt6;->a:Ljt6;

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_a4
    :goto_a4
    iget-object v0, p2, Lvr6;->g:Lwr6;

    iget-boolean v0, v0, Lwr6;->c:Z

    if-eqz v0, :cond_ba

    iget-boolean v0, p2, Lvr6;->j:Z

    if-nez v0, :cond_ba

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lak;

    invoke-direct {v1, p0, p1, p2, p3}, Lak;-><init>(Lxv6;Landroid/view/View;Lxr6;I)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_ba
    return-void
.end method

.method public final G()V
    .registers 1

    iget-object p0, p0, Lxv6;->k:Lx67;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lx67;->G()V

    :cond_7
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 20

    new-instance v0, Ljava/net/URL;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v1, "Unsupported scheme: "

    const-string v2, "Redirecting to "

    const/16 v3, 0x108

    :try_start_d
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v6, 0x14

    const/4 v7, 0x0

    if-gt v4, v6, :cond_1d4

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    const/16 v9, 0x2710

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_49
    instance-of v9, v8, Ljava/net/HttpURLConnection;

    if-eqz v9, :cond_1cc

    move-object v14, v8

    check-cast v14, Ljava/net/HttpURLConnection;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v9, v8, Lxv6;->a:Lnv6;

    invoke-interface {v9}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v9}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v9

    iget-object v12, v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    const/4 v15, 0x0

    const v16, 0xea60

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/ads/internal/util/zzs;->zzb(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/zzl;

    invoke-direct {v9, v7}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14, v7}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zza(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    invoke-virtual {v9, v14, v10}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;I)V

    const/16 v9, 0x12c

    if-lt v10, v9, :cond_102

    const/16 v9, 0x190

    if-ge v10, v9, :cond_102

    const-string v5, "Location"

    invoke-virtual {v14, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fa

    const-string v9, "tel:"

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_93

    goto/16 :goto_1c8

    :cond_93
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ab

    const-string v0, "Protocol is null"

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lxv6;->I()Landroid/webkit/WebResourceResponse;

    move-result-object v7

    goto/16 :goto_1c8

    :cond_ab
    const-string v9, "http"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_da

    const-string v9, "https"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_da

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lxv6;->I()Landroid/webkit/WebResourceResponse;

    move-result-object v7

    goto/16 :goto_1c8

    :cond_da
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v7

    goto/16 :goto_12

    :cond_fa
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing Location header in redirect"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_102
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_110
    .catchall {:try_start_d .. :try_end_110} :catchall_1dd

    const-string v2, ";"

    const-string v4, ""

    if-eqz v1, :cond_118

    move-object v7, v4

    goto :goto_123

    :cond_118
    :try_start_118
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_123
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_132

    :cond_130
    :goto_130
    move-object v8, v4

    goto :goto_165

    :cond_132
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v5, :cond_13a

    goto :goto_130

    :cond_13a
    move v1, v5

    :goto_13b
    array-length v2, v0

    if-ge v1, v2, :cond_130

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v6, "charset"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_162

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v6, "="

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v6, v2

    if-le v6, v5, :cond_162

    aget-object v0, v2, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_130

    :cond_162
    add-int/lit8 v1, v1, 0x1

    goto :goto_13b

    :goto_165
    invoke-virtual {v14}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    new-instance v11, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17a
    :goto_17a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17a

    :cond_1b4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v6

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/ads/internal/util/zzz;->zzc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v7
    :try_end_1c8
    .catchall {:try_start_118 .. :try_end_1c8} :catchall_1dd

    :goto_1c8
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v7

    :cond_1cc
    :try_start_1cc
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid protocol."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d4
    .catchall {:try_start_1cc .. :try_end_1d4} :catchall_1dd

    :cond_1d4
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    const-string v0, "Too many redirects (20)"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v7

    :catchall_1dd
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method

.method public final N(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .registers 9

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_17
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_17

    :cond_59
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpi6;

    iget-object v0, p0, Lxv6;->a:Lnv6;

    invoke-interface {p3, v0, p1}, Lpi6;->a(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_5d

    :cond_6f
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .registers 6

    iget-object v0, p0, Lxv6;->x:Lrn6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    iget-object v3, v0, Lrn6;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-object v0, v0, Lrn6;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_e

    move v1, v2

    :cond_e
    monitor-exit v3

    goto :goto_13

    :catchall_10
    move-exception p0

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_10

    throw p0

    :cond_13
    :goto_13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    iget-object v0, p0, Lxv6;->a:Lnv6;

    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    iget-object v2, p0, Lxv6;->z:Lwc7;

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwc7;)V

    iget-object p0, p0, Lxv6;->y:Lxr6;

    if-eqz p0, :cond_35

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzl:Ljava/lang/String;

    if-nez v0, :cond_30

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zza:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz p1, :cond_30

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->zzb:Ljava/lang/String;

    :cond_30
    check-cast p0, Lvr6;

    invoke-virtual {p0, v0}, Lvr6;->a(Ljava/lang/String;)V

    :cond_35
    return-void
.end method

.method public final a0(Lpz6;Lvg7;Lst7;)V
    .registers 7

    const-string v0, "/click"

    invoke-virtual {p0, v0}, Lxv6;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_14

    if-eqz p3, :cond_14

    iget-object v1, p0, Lxv6;->k:Lx67;

    new-instance v2, Ly77;

    invoke-direct {v2, v1, p1, p3, p2}, Ly77;-><init>(Lx67;Lpz6;Lst7;Lvg7;)V

    invoke-virtual {p0, v0, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    return-void

    :cond_14
    iget-object p2, p0, Lxv6;->k:Lx67;

    sget-object p3, Loi6;->a:Lii6;

    new-instance p3, Lmi6;

    const/4 v1, 0x0

    invoke-direct {p3, p2, p1, v1}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, p3}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lpi6;)V
    .registers 5

    iget-object v0, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lxv6;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_18

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1d

    :cond_18
    :goto_18
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_16

    throw p0
.end method

.method public final c0(Lpz6;Lvg7;Lwc7;)V
    .registers 13

    const-string v0, "/open"

    invoke-virtual {p0, v0}, Lxv6;->e(Ljava/lang/String;)V

    new-instance v1, Lxi6;

    iget-object v2, p0, Lxv6;->w:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v3, p0, Lxv6;->x:Lrn6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lxi6;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lrn6;Lvg7;Lwc7;Lpz6;Lw37;Lq37;)V

    invoke-virtual {p0, v0, v1}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lxv6;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_11

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    goto :goto_16

    :cond_11
    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_f

    throw p0
.end method

.method public final f()V
    .registers 12

    iget-object v0, p0, Lxv6;->y:Lxr6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_45

    check-cast v0, Lvr6;

    iget-object v4, v0, Lvr6;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_c
    iget-object v5, v0, Lvr6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v5}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v5

    new-instance v6, Lxj6;

    invoke-direct {v6, v0, v1}, Lxj6;-><init>(Ljava/lang/Object;B)V

    sget-object v7, Lkt6;->h:Ljt6;

    invoke-static {v5, v6, v7}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lkt6;->d:Lit6;

    const-wide/16 v9, 0xa

    invoke-static {v5, v9, v10, v6, v8}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v6

    new-instance v8, Lh40;

    invoke-direct {v8, v0, v6}, Lh40;-><init>(Lvr6;Lmq2;)V

    new-instance v0, Ljc8;

    invoke-direct {v0, v5, v8, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v0, v7}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lvr6;->l:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_3f
    .catchall {:try_start_c .. :try_end_3f} :catchall_42

    iput-object v3, p0, Lxv6;->y:Lxr6;

    goto :goto_45

    :catchall_42
    move-exception p0

    :try_start_43
    monitor-exit v4
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p0

    :cond_45
    :goto_45
    iget-object v0, p0, Lxv6;->H:Lov6;

    if-nez v0, :cond_4a

    goto :goto_51

    :cond_4a
    iget-object v4, p0, Lxv6;->a:Lnv6;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_51
    iget-object v0, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_54
    iget-object v4, p0, Lxv6;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iput-object v3, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    iput-object v3, p0, Lxv6;->f:Lcom/google/android/gms/ads/internal/overlay/zzr;

    iput-object v3, p0, Lxv6;->g:Lsw6;

    iput-object v3, p0, Lxv6;->h:Ltw6;

    iput-object v3, p0, Lxv6;->i:Lfi6;

    iput-object v3, p0, Lxv6;->j:Lgi6;

    iput-boolean v2, p0, Lxv6;->l:Z

    iput-boolean v2, p0, Lxv6;->q:Z

    iput-boolean v2, p0, Lxv6;->r:Z

    iput-boolean v2, p0, Lxv6;->s:Z

    iput-object v3, p0, Lxv6;->u:Lcom/google/android/gms/ads/internal/overlay/zzad;

    iput-object v3, p0, Lxv6;->w:Lcom/google/android/gms/ads/internal/zzb;

    iput-object v3, p0, Lxv6;->v:Lun6;

    iget-object v2, p0, Lxv6;->x:Lrn6;

    if-eqz v2, :cond_7f

    invoke-virtual {v2, v1}, Lrn6;->G(Z)V

    iput-object v3, p0, Lxv6;->x:Lrn6;

    goto :goto_7f

    :catchall_7d
    move-exception p0

    goto :goto_81

    :cond_7f
    :goto_7f
    monitor-exit v0

    return-void

    :goto_81
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_54 .. :try_end_82} :catchall_7d

    throw p0
.end method

.method public final f0()V
    .registers 1

    iget-object p0, p0, Lxv6;->k:Lx67;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lx67;->f0()V

    :cond_7
    return-void
.end method

.method public final j0()Z
    .registers 2

    iget-object v0, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lxv6;->r:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final m0()V
    .registers 5

    iget-object v0, p0, Lxv6;->y:Lxr6;

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lxv6;->a:Lnv6;

    invoke-interface {v1}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v2

    sget-object v3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, Lxv6;->B(Landroid/view/View;Lxr6;I)V

    return-void

    :cond_18
    iget-object v2, p0, Lxv6;->H:Lov6;

    if-nez v2, :cond_1d

    goto :goto_23

    :cond_1d
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_23
    new-instance v2, Lov6;

    invoke-direct {v2, p0, v0}, Lov6;-><init>(Lxv6;Lxr6;)V

    iput-object v2, p0, Lxv6;->H:Lov6;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2f
    return-void
.end method

.method public final n0()V
    .registers 7

    iget-object v0, p0, Lxv6;->g:Lsw6;

    iget-object v1, p0, Lxv6;->a:Lnv6;

    if-eqz v0, :cond_5b

    iget-boolean v0, p0, Lxv6;->B:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lxv6;->D:I

    if-lez v0, :cond_16

    :cond_e
    iget-boolean v0, p0, Lxv6;->C:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lxv6;->m:Z

    if-eqz v0, :cond_5b

    :cond_16
    sget-object v0, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Lnv6;->zzq()Lw40;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Lnv6;->zzq()Lw40;

    move-result-object v0

    iget-object v0, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lyd6;

    invoke-interface {v1}, Lnv6;->zzi()Lxd6;

    move-result-object v2

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    :cond_43
    iget-object v0, p0, Lxv6;->g:Lsw6;

    iget-boolean v2, p0, Lxv6;->C:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4f

    iget-boolean v2, p0, Lxv6;->m:Z

    if-nez v2, :cond_4f

    const/4 v3, 0x1

    :cond_4f
    iget v2, p0, Lxv6;->n:I

    iget-object v4, p0, Lxv6;->o:Ljava/lang/String;

    iget-object v5, p0, Lxv6;->p:Ljava/lang/String;

    invoke-interface {v0, v3, v2, v4, v5}, Lsw6;->zza(ZILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxv6;->g:Lsw6;

    :cond_5b
    invoke-interface {v1}, Lnv6;->W()V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v2, "AdWebViewClient.interceptRequest.gcache"

    const-string v0, "X-Afma-Gcache-CachedBytes"

    const-string v3, "X-Afma-Gcache-IsDownloaded"

    const-string v4, "X-Afma-Gcache-IsGcacheHit"

    const-string v5, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    const-string v7, "range"

    const-string v8, "*"

    const-string v9, "ms"

    const-string v10, "Cache connection took "

    :try_start_16
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v1, Lxv6;->a:Lnv6;

    invoke-interface {v12}, Lnv6;->g()Lzp7;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-interface {v12}, Lnv6;->g()Lzp7;

    move-result-object v11

    iget-object v11, v11, Lzp7;->w0:Ljava/util/Map;

    :cond_29
    invoke-interface {v12}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-boolean v14, v1, Lxv6;->E:Z

    invoke-static {v6, v13, v14, v11}, Lyt1;->C(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_40

    move-object/from16 v13, p2

    invoke-virtual {v1, v11, v13}, Lxv6;->L(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_40
    move-object/from16 v13, p2

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, Lab6;->a(Landroid/net/Uri;)Lab6;

    move-result-object v11

    if-eqz v11, :cond_31c

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const/16 v16, 0x0

    const-string v14, "Access-Control-Allow-Origin"

    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "Access-Control-Expose-Headers"

    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_69} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_16 .. :try_end_69} :catch_338

    if-eqz v14, :cond_a7

    :try_start_6b
    new-instance v14, Lm68;

    const/16 v6, 0x2d

    invoke-direct {v14, v6}, Lm68;-><init>(C)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_72} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6b .. :try_end_72} :catch_a9

    :try_start_72
    invoke-static {v14}, Lx09;->c(Lm68;)Lx09;

    move-result-object v6

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lx09;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a7

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v14, 0x1

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v14

    if-lez v8, :cond_a3

    move v14, v6

    int-to-long v6, v8

    iput-wide v6, v11, Lab6;->h:J

    goto :goto_a4

    :cond_a3
    move v14, v6

    :goto_a4
    sub-int v6, v14, v8

    goto :goto_ac

    :cond_a7
    const/4 v6, -0x1

    goto :goto_ac

    :catch_a9
    move-exception v0

    goto/16 :goto_339

    :goto_ac
    sget-object v7, Lrd6;->z5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2b4

    invoke-interface {v12}, Lnv6;->zzn()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c6

    const-string v7, ""

    :cond_c6
    iput-object v7, v11, Lab6;->i:Ljava/lang/String;

    invoke-interface {v12}, Lnv6;->zzp()I

    move-result v7

    iput v7, v11, Lab6;->j:I

    iget-boolean v7, v11, Lab6;->g:Z

    if-eqz v7, :cond_df

    sget-object v7, Lrd6;->B5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_eb

    :cond_df
    sget-object v7, Lrd6;->A5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    :goto_eb
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v14
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_f3} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_72 .. :try_end_f3} :catch_338

    :try_start_f3
    check-cast v14, Lju0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_fc} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f3 .. :try_end_fc} :catch_a9

    :try_start_fc
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzz()Leb6;

    invoke-interface {v12}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Leb6;->a(Landroid/content/Context;Lab6;)Lcb6;

    move-result-object v11
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_107} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_fc .. :try_end_107} :catch_338

    :try_start_107
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v7, v8, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfb6;
    :try_end_10f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_107 .. :try_end_10f} :catch_1a7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_107 .. :try_end_10f} :catch_1a4
    .catch Ljava/lang/InterruptedException; {:try_start_107 .. :try_end_10f} :catch_1a2
    .catchall {:try_start_107 .. :try_end_10f} :catchall_1a0

    :try_start_10f
    iget-boolean v8, v7, Lfb6;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v7, Lfb6;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v7, Lfb6;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v7, Lfb6;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lfb6;->a:Ldb6;
    :try_end_135
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10f .. :try_end_135} :catch_194
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_10f .. :try_end_135} :catch_192
    .catch Ljava/lang/InterruptedException; {:try_start_10f .. :try_end_135} :catch_190
    .catchall {:try_start_10f .. :try_end_135} :catchall_18e

    const/4 v0, -0x1

    if-eq v6, v0, :cond_151

    int-to-long v4, v6

    :try_start_139
    sget v0, Lma8;->a:I

    new-instance v0, Lgy;

    invoke-direct {v0, v3, v4, v5}, Lgy;-><init>(Ljava/io/InputStream;J)V
    :try_end_140
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_139 .. :try_end_140} :catch_144
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_139 .. :try_end_140} :catch_142
    .catch Ljava/lang/InterruptedException; {:try_start_139 .. :try_end_140} :catch_146
    .catchall {:try_start_139 .. :try_end_140} :catchall_18e

    move-object v3, v0

    goto :goto_151

    :catch_142
    move-exception v0

    goto :goto_14c

    :catch_144
    move-exception v0

    goto :goto_14c

    :catch_146
    move-exception v0

    move-object v6, v3

    :goto_148
    const/16 v18, 0x1

    goto/16 :goto_1b2

    :goto_14c
    move-object v6, v3

    :goto_14d
    const/16 v18, 0x1

    goto/16 :goto_220

    :cond_151
    :goto_151
    :try_start_151
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_155} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_151 .. :try_end_155} :catch_338

    :try_start_155
    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_15e} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_155 .. :try_end_15e} :catch_a9

    sub-long v4, v4, v20

    :try_start_160
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Llv2;

    const/4 v6, 0x6

    invoke-direct {v2, v1, v4, v5, v6}, Llv2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_18a} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_160 .. :try_end_18a} :catch_338

    :cond_18a
    move-object/from16 v21, v3

    goto/16 :goto_30a

    :catchall_18e
    move-exception v0

    goto :goto_196

    :catch_190
    move-exception v0

    goto :goto_19a

    :catch_192
    move-exception v0

    goto :goto_19d

    :catch_194
    move-exception v0

    goto :goto_19d

    :goto_196
    move-object v6, v0

    const/4 v2, 0x1

    goto/16 :goto_278

    :goto_19a
    move-object/from16 v6, v16

    goto :goto_148

    :goto_19d
    move-object/from16 v6, v16

    goto :goto_14d

    :catchall_1a0
    move-exception v0

    goto :goto_1aa

    :catch_1a2
    move-exception v0

    goto :goto_1ae

    :catch_1a4
    move-exception v0

    goto/16 :goto_21c

    :catch_1a7
    move-exception v0

    goto/16 :goto_21c

    :goto_1aa
    move-object v6, v0

    const/4 v2, 0x0

    goto/16 :goto_278

    :goto_1ae
    move-object/from16 v6, v16

    const/16 v18, 0x0

    :goto_1b2
    :try_start_1b2
    sget-object v3, Lrd6;->E5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1cb

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1cb
    const/4 v14, 0x1

    goto :goto_1d1

    :catchall_1cd
    move-exception v0

    move/from16 v2, v18

    goto :goto_21a

    :goto_1d1
    invoke-virtual {v11, v14}, Lcb6;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1db
    .catchall {:try_start_1b2 .. :try_end_1db} :catchall_1cd

    :try_start_1db
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0
    :try_end_1df
    .catch Ljava/lang/Exception; {:try_start_1db .. :try_end_1df} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1db .. :try_end_1df} :catch_338

    :try_start_1df
    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_1e8} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1df .. :try_end_1e8} :catch_a9

    sub-long v3, v2, v20

    :try_start_1ea
    sget-object v7, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lvv6;

    const/4 v5, 0x1

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Lvv6;-><init>(Lxv6;ZJB)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_213
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_216} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1ea .. :try_end_216} :catch_338

    move-object/from16 v21, v6

    goto/16 :goto_30a

    :goto_21a
    move-object v6, v0

    goto :goto_278

    :goto_21c
    move-object/from16 v6, v16

    const/16 v18, 0x0

    :goto_220
    :try_start_220
    sget-object v1, Lrd6;->E5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_239

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_239
    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lcb6;->cancel(Z)Z
    :try_end_23d
    .catchall {:try_start_220 .. :try_end_23d} :catchall_1cd

    :try_start_23d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0
    :try_end_241
    .catch Ljava/lang/Exception; {:try_start_23d .. :try_end_241} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_23d .. :try_end_241} :catch_338

    :try_start_241
    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_24a
    .catch Ljava/lang/Exception; {:try_start_241 .. :try_end_24a} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_241 .. :try_end_24a} :catch_a9

    sub-long v3, v0, v20

    :try_start_24c
    sget-object v7, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lvv6;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Lvv6;-><init>(Lxv6;ZJB)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_213

    :goto_278
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0
    :try_end_27c
    .catch Ljava/lang/Exception; {:try_start_24c .. :try_end_27c} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_24c .. :try_end_27c} :catch_338

    :try_start_27c
    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_285
    .catch Ljava/lang/Exception; {:try_start_27c .. :try_end_285} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_27c .. :try_end_285} :catch_a9

    sub-long v3, v0, v20

    :try_start_287
    sget-object v7, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lvv6;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lvv6;-><init>(Lxv6;ZJB)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    throw v6

    :cond_2b4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lwa6;

    move-result-object v1

    invoke-virtual {v1, v11}, Lwa6;->b(Lab6;)Lxa6;

    move-result-object v1

    if-eqz v1, :cond_308

    invoke-virtual {v1}, Lxa6;->zza()Z

    move-result v2
    :try_end_2c2
    .catch Ljava/lang/Exception; {:try_start_287 .. :try_end_2c2} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_287 .. :try_end_2c2} :catch_338

    if-eqz v2, :cond_308

    :try_start_2c4
    monitor-enter v1
    :try_end_2c5
    .catch Ljava/lang/Exception; {:try_start_2c4 .. :try_end_2c5} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2c4 .. :try_end_2c5} :catch_a9

    :try_start_2c5
    iget-boolean v2, v1, Lxa6;->b:Z
    :try_end_2c7
    .catchall {:try_start_2c5 .. :try_end_2c7} :catchall_305

    :try_start_2c7
    monitor-exit v1
    :try_end_2c8
    .catch Ljava/lang/Exception; {:try_start_2c7 .. :try_end_2c8} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2c7 .. :try_end_2c8} :catch_a9

    :try_start_2c8
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lxa6;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lxa6;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e5
    .catch Ljava/lang/Exception; {:try_start_2c8 .. :try_end_2e5} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2c8 .. :try_end_2e5} :catch_338

    :try_start_2e5
    monitor-enter v1
    :try_end_2e6
    .catch Ljava/lang/Exception; {:try_start_2e5 .. :try_end_2e6} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2e5 .. :try_end_2e6} :catch_a9

    :try_start_2e6
    iget-wide v2, v1, Lxa6;->d:J
    :try_end_2e8
    .catchall {:try_start_2e6 .. :try_end_2e8} :catchall_302

    :try_start_2e8
    monitor-exit v1
    :try_end_2e9
    .catch Ljava/lang/Exception; {:try_start_2e8 .. :try_end_2e9} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2e8 .. :try_end_2e9} :catch_a9

    :try_start_2e9
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lxa6;->a()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v3
    :try_end_2f4
    .catch Ljava/lang/Exception; {:try_start_2e9 .. :try_end_2f4} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2e9 .. :try_end_2f4} :catch_338

    const/4 v0, -0x1

    if-eq v6, v0, :cond_18a

    int-to-long v0, v6

    :try_start_2f8
    sget v2, Lma8;->a:I

    new-instance v2, Lgy;

    invoke-direct {v2, v3, v0, v1}, Lgy;-><init>(Ljava/io/InputStream;J)V
    :try_end_2ff
    .catch Ljava/lang/Exception; {:try_start_2f8 .. :try_end_2ff} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2f8 .. :try_end_2ff} :catch_a9

    move-object/from16 v21, v2

    goto :goto_30a

    :catchall_302
    move-exception v0

    :try_start_303
    monitor-exit v1
    :try_end_304
    .catchall {:try_start_303 .. :try_end_304} :catchall_302

    :try_start_304
    throw v0
    :try_end_305
    .catch Ljava/lang/Exception; {:try_start_304 .. :try_end_305} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_304 .. :try_end_305} :catch_a9

    :catchall_305
    move-exception v0

    :try_start_306
    monitor-exit v1
    :try_end_307
    .catchall {:try_start_306 .. :try_end_307} :catchall_305

    :try_start_307
    throw v0
    :try_end_308
    .catch Ljava/lang/Exception; {:try_start_307 .. :try_end_308} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_307 .. :try_end_308} :catch_a9

    :cond_308
    move-object/from16 v21, v16

    :goto_30a
    if-eqz v21, :cond_31e

    move-object/from16 v20, v15

    :try_start_30e
    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, ""

    const-string v17, ""

    const-string v19, "OK"

    const/16 v18, 0xc8

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v15

    :cond_31c
    const/16 v16, 0x0

    :cond_31e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzj()Z

    move-result v0

    if-eqz v0, :cond_337

    sget-object v0, Lze6;->b:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_337

    invoke-virtual/range {p0 .. p2}, Lxv6;->L(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_336
    .catch Ljava/lang/Exception; {:try_start_30e .. :try_end_336} :catch_338
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_30e .. :try_end_336} :catch_338

    return-object v0

    :cond_337
    return-object v16

    :catch_338
    move-exception v0

    :goto_339
    const-string v1, "AdWebViewClient.interceptRequest"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lxv6;->I()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final onAdClicked()V
    .registers 1

    iget-object p0, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const-string p1, "Loading resource: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p0, p1}, Lxv6;->q(Landroid/net/Uri;)V

    :cond_2c
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lxv6;->a:Lnv6;

    invoke-interface {v0}, Lnv6;->m()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string p0, "Blank page loaded, 1..."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-interface {v0}, Lnv6;->O()V

    monitor-exit p1

    return-void

    :catchall_15
    move-exception p0

    goto :goto_4a

    :cond_17
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_15

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxv6;->B:Z

    iget-object p1, p0, Lxv6;->h:Ltw6;

    if-eqz p1, :cond_25

    invoke-interface {p1}, Ltw6;->zza()V

    const/4 p1, 0x0

    iput-object p1, p0, Lxv6;->h:Ltw6;

    :cond_25
    invoke-virtual {p0}, Lxv6;->n0()V

    iget-object p0, p0, Lxv6;->a:Lnv6;

    invoke-interface {p0}, Lnv6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p1

    if-eqz p1, :cond_49

    sget-object p1, Lrd6;->Nd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-interface {p0}, Lnv6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzy(Ljava/lang/String;)V

    :cond_49
    return-void

    :goto_4a
    :try_start_4a
    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_15

    throw p0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxv6;->m:Z

    iput p2, p0, Lxv6;->n:I

    iput-object p3, p0, Lxv6;->o:Ljava/lang/String;

    iput-object p4, p0, Lxv6;->p:Ljava/lang/String;

    return-void
.end method

.method public final q(Landroid/net/Uri;)V
    .registers 10

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lxv6;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    if-eqz v5, :cond_1e

    if-nez v4, :cond_20

    :cond_1e
    move-object v6, p1

    goto :goto_8a

    :cond_20
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrd6;->T6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v1, p0, Lxv6;->F:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    if-eqz v0, :cond_7d

    sget-object v1, Lrd6;->V6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_7d

    const-string v0, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzf(Landroid/net/Uri;)Lmq2;

    move-result-object v0

    new-instance v1, Lds6;

    const/16 v2, 0x8

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lds6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p0, Lkt6;->f:Ljt6;

    new-instance p1, Ljc8;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7d
    move-object v3, p0

    move-object v6, p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzT(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v3, p0, v4, v5}, Lxv6;->N(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :goto_8a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "No GMSG handler found for GMSG: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object p0, Lrd6;->U7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    invoke-virtual {p0}, Let6;->a()Lku5;

    move-result-object p0

    if-nez p0, :cond_b4

    goto :goto_d0

    :cond_b4
    const/4 p0, 0x1

    if-eqz v5, :cond_c4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_bf

    goto :goto_c4

    :cond_bf
    invoke-virtual {v5, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_c6

    :cond_c4
    :goto_c4
    const-string p1, "null"

    :goto_c6
    sget-object v0, Lkt6;->a:Ljt6;

    new-instance v1, Lz55;

    invoke-direct {v1, p1, p0}, Lz55;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_d0
    :goto_d0
    return-void
.end method

.method public final s0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    .registers 14

    iget-object v6, p0, Lxv6;->a:Lnv6;

    invoke-interface {v6}, Lnv6;->i()Z

    move-result v0

    invoke-static {v0, v6}, Lxv6;->X(ZLnv6;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_10

    if-eqz p3, :cond_12

    :cond_10
    move p3, v3

    goto :goto_13

    :cond_12
    move p3, v2

    :goto_13
    if-nez p3, :cond_17

    if-nez p2, :cond_1a

    :cond_17
    move p2, v0

    move v2, v3

    goto :goto_1b

    :cond_1a
    move p2, v0

    :goto_1b
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz p3, :cond_22

    move-object p3, v1

    goto :goto_24

    :cond_22
    iget-object p3, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    :goto_24
    if-eqz p2, :cond_28

    move-object v3, v1

    goto :goto_2b

    :cond_28
    iget-object p2, p0, Lxv6;->f:Lcom/google/android/gms/ads/internal/overlay/zzr;

    move-object v3, p2

    :goto_2b
    iget-object v4, p0, Lxv6;->u:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v6}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    if-eqz v2, :cond_38

    :goto_33
    move-object v2, p3

    move-object v8, p4

    move-object v7, v1

    move-object v1, p1

    goto :goto_3b

    :cond_38
    iget-object v1, p0, Lxv6;->k:Lx67;

    goto :goto_33

    :goto_3b
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lnv6;Lx67;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lxv6;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 3

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Lxv6;->o(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x4f

    if-eq p0, p1, :cond_14

    const/16 p1, 0xde

    if-eq p0, p1, :cond_14

    packed-switch p0, :pswitch_data_16

    packed-switch p0, :pswitch_data_28

    const/4 p0, 0x0

    return p0

    :cond_14
    :pswitch_14
    const/4 p0, 0x1

    return p0

    :pswitch_data_16
    .packed-switch 0x55
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_28
    .packed-switch 0x7e
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 16

    const-string v0, "AdWebView shouldOverrideUrlLoading: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0, v0}, Lxv6;->q(Landroid/net/Uri;)V

    return v2

    :cond_2e
    iget-boolean v1, p0, Lxv6;->l:Z

    iget-object v3, p0, Lxv6;->a:Lnv6;

    if-eqz v1, :cond_6f

    invoke-interface {v3}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v1

    if-ne p1, v1, :cond_6f

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4e

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    :cond_4e
    iget-object v0, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    const/4 v1, 0x0

    if-eqz v0, :cond_61

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    iget-object v0, p0, Lxv6;->y:Lxr6;

    if-eqz v0, :cond_5f

    check-cast v0, Lvr6;

    invoke-virtual {v0, p2}, Lvr6;->a(Ljava/lang/String;)V

    :cond_5f
    iput-object v1, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    :cond_61
    iget-object v0, p0, Lxv6;->k:Lx67;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lx67;->G()V

    iput-object v1, p0, Lxv6;->k:Lx67;

    :cond_6a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_6f
    invoke-interface {v3}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_fb

    :try_start_79
    invoke-interface {v3}, Lnv6;->u0()Lc76;

    move-result-object p1

    invoke-interface {v3}, Lnv6;->zzT()Lnq7;

    move-result-object v1

    sget-object v4, Lrd6;->Rd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_ad

    if-eqz v1, :cond_ad

    if-eqz p1, :cond_d2

    invoke-virtual {p1, v0}, Lc76;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_d2

    invoke-interface {v3}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v3}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v0, p1, v5, v4}, Lnq7;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_d2

    :cond_ad
    if-eqz p1, :cond_d2

    invoke-virtual {p1, v0}, Lc76;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-interface {v3}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {p1, v0, v1, v5, v4}, Lc76;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_c4
    .catch Ld76; {:try_start_79 .. :try_end_c4} :catch_c5

    goto :goto_d2

    :catch_c5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to append parameter to URL: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_d2
    :goto_d2
    iget-object p1, p0, Lxv6;->w:Lcom/google/android/gms/ads/internal/zzb;

    if-eqz p1, :cond_e1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/zzb;->zzb()Z

    move-result v1

    if-eqz v1, :cond_dd

    goto :goto_e1

    :cond_dd
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/zzb;->zzc(Ljava/lang/String;)V

    goto :goto_fa

    :cond_e1
    :goto_e1
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "android.intent.action.VIEW"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    invoke-interface {v3}, Lnv6;->zzn()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v4, v2, p2, p1}, Lxv6;->s0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    :goto_fa
    return v2

    :cond_fb
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdWebView unable to handle URL: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return v2
.end method

.method public final x(II)V
    .registers 4

    iget-object v0, p0, Lxv6;->v:Lun6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Lun6;->G(II)V

    :cond_7
    iget-object p0, p0, Lxv6;->x:Lrn6;

    if-eqz p0, :cond_17

    iget-object v0, p0, Lrn6;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iput p1, p0, Lrn6;->i:I

    iput p2, p0, Lrn6;->j:I

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    return-void
.end method

.method public final y(Lcom/google/android/gms/ads/internal/client/zza;Lfi6;Lcom/google/android/gms/ads/internal/overlay/zzr;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLri6;Lcom/google/android/gms/ads/internal/zzb;Lfb2;Lxr6;Lvg7;Lst7;Lwc7;Lqi6;Lx67;Lei6;Lyi6;Lqi6;Lpz6;Ljd7;Lw37;Lr37;Lq37;)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    iget-object v6, v0, Lxv6;->a:Lnv6;

    if-nez p8, :cond_23

    new-instance v7, Lcom/google/android/gms/ads/internal/zzb;

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v7, v8, v5, v9}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lxr6;Lxp6;)V

    goto :goto_25

    :cond_23
    move-object/from16 v7, p8

    :goto_25
    new-instance v8, Lrn6;

    invoke-direct {v8, v6, v4}, Lrn6;-><init>(Lnv6;Lfb2;)V

    iput-object v8, v0, Lxv6;->x:Lrn6;

    iput-object v5, v0, Lxv6;->y:Lxr6;

    sget-object v5, Lrd6;->M1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4b

    new-instance v5, Lei6;

    invoke-direct {v5, v1, v8}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string v9, "/adMetadata"

    invoke-virtual {v0, v9, v5}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_4b
    const/4 v5, 0x1

    if-eqz v2, :cond_58

    new-instance v9, Lei6;

    invoke-direct {v9, v2, v5}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string v10, "/appEvent"

    invoke-virtual {v0, v10, v9}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_58
    const-string v9, "/backButton"

    sget-object v10, Loi6;->e:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/refresh"

    sget-object v10, Loi6;->f:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/canOpenApp"

    sget-object v10, Lii6;->b:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/canOpenURLs"

    sget-object v10, Lii6;->f:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/canOpenIntents"

    sget-object v10, Lii6;->c:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/close"

    sget-object v10, Loi6;->a:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/customClose"

    sget-object v10, Loi6;->b:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/instrument"

    sget-object v10, Loi6;->i:Lhi6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/delayPageLoaded"

    sget-object v10, Loi6;->k:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/delayPageClosed"

    sget-object v10, Loi6;->l:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/getLocationInfo"

    sget-object v10, Loi6;->m:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v9, "/log"

    sget-object v10, Loi6;->c:Lii6;

    invoke-virtual {v0, v9, v10}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    new-instance v9, Lsi6;

    iget-object v10, v0, Lxv6;->x:Lrn6;

    invoke-direct {v9, v7, v10, v4}, Lsi6;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lrn6;Lfb2;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v9}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    iget-object v4, v0, Lxv6;->v:Lun6;

    if-eqz v4, :cond_c1

    const-string v9, "/mraidLoaded"

    invoke-virtual {v0, v9, v4}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_c1
    new-instance v4, Lxi6;

    move-object v9, v6

    iget-object v6, v0, Lxv6;->x:Lrn6;

    move-object/from16 v1, p20

    move-object/from16 v10, p21

    move-object/from16 v11, p23

    move-object v5, v7

    move v2, v8

    move-object/from16 v16, v9

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p19

    invoke-direct/range {v4 .. v11}, Lxi6;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lrn6;Lvg7;Lwc7;Lpz6;Lw37;Lq37;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    new-instance v4, Lii6;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Lii6;-><init>(B)V

    const-string v6, "/precache"

    invoke-virtual {v0, v6, v4}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v4, "/touch"

    sget-object v6, Lii6;->e:Lii6;

    invoke-virtual {v0, v4, v6}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v4, "/video"

    sget-object v6, Loi6;->g:Lru6;

    invoke-virtual {v0, v4, v6}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v4, "/videoMeta"

    sget-object v6, Loi6;->h:Lii6;

    invoke-virtual {v0, v4, v6}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_119

    if-eqz v12, :cond_119

    new-instance v2, Ly77;

    invoke-direct {v2, v14, v9, v12, v7}, Ly77;-><init>(Lx67;Lpz6;Lst7;Lvg7;)V

    invoke-virtual {v0, v6, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    new-instance v2, Lmi6;

    const/4 v6, 0x6

    invoke-direct {v2, v12, v7, v6}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    goto :goto_126

    :cond_119
    new-instance v7, Lmi6;

    invoke-direct {v7, v14, v9, v2}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6, v7}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    sget-object v2, Lii6;->d:Lii6;

    invoke-virtual {v0, v4, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :goto_126
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_154

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v16 .. v16}, Lnv6;->g()Lzp7;

    move-result-object v4

    if-eqz v4, :cond_145

    invoke-interface/range {v16 .. v16}, Lnv6;->g()Lzp7;

    move-result-object v2

    iget-object v2, v2, Lzp7;->w0:Ljava/util/Map;

    :cond_145
    new-instance v4, Lmi6;

    invoke-interface/range {v16 .. v16}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v4, v6, v2, v7}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "/logScionEvent"

    invoke-virtual {v0, v2, v4}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_154
    if-eqz v3, :cond_161

    new-instance v2, Lei6;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string v3, "/setInterstitialProperties"

    invoke-virtual {v0, v3, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_161
    if-eqz v13, :cond_17a

    sget-object v2, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17a

    const-string v2, "/inspectorNetworkExtras"

    invoke-virtual {v0, v2, v13}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_17a
    sget-object v2, Lrd6;->Va:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_193

    if-eqz v15, :cond_193

    const-string v2, "/shareSheet"

    invoke-virtual {v0, v2, v15}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_193
    sget-object v2, Lrd6;->X8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b2

    if-eqz v1, :cond_1b2

    new-instance v2, Lei6;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string v1, "/onDeviceStorageEvent"

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_1b2
    sget-object v1, Lrd6;->ab:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1cd

    if-eqz p17, :cond_1cd

    const-string v1, "/inspectorOutOfContextTest"

    move-object/from16 v2, p17

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_1cd
    sget-object v1, Lrd6;->fb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e8

    if-eqz p18, :cond_1e8

    const-string v1, "/inspectorStorage"

    move-object/from16 v2, p18

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_1e8
    sget-object v1, Lrd6;->sd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21d

    const-string v1, "/bindPlayStoreOverlay"

    sget-object v2, Loi6;->p:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v1, "/presentPlayStoreOverlay"

    sget-object v2, Loi6;->q:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v1, "/expandPlayStoreOverlay"

    sget-object v2, Loi6;->r:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v1, "/collapsePlayStoreOverlay"

    sget-object v2, Loi6;->s:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v1, "/closePlayStoreOverlay"

    sget-object v2, Loi6;->t:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_21d
    sget-object v1, Lrd6;->v4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23d

    const-string v1, "/setPAIDPersonalizationEnabled"

    sget-object v2, Loi6;->v:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v1, "/resetPAID"

    sget-object v2, Loi6;->u:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_23d
    sget-object v1, Lrd6;->Md:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26b

    invoke-interface/range {v16 .. v16}, Lnv6;->g()Lzp7;

    move-result-object v1

    if-eqz v1, :cond_26b

    invoke-interface/range {v16 .. v16}, Lnv6;->g()Lzp7;

    move-result-object v1

    iget-boolean v1, v1, Lzp7;->r0:Z

    if-eqz v1, :cond_26b

    const-string v1, "/writeToLocalStorage"

    sget-object v2, Loi6;->w:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    const-string v1, "/clearLocalStorageKeys"

    sget-object v2, Loi6;->x:Lii6;

    invoke-virtual {v0, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_26b
    move-object/from16 v1, p1

    iput-object v1, v0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    move-object/from16 v1, p3

    iput-object v1, v0, Lxv6;->f:Lcom/google/android/gms/ads/internal/overlay/zzr;

    move-object/from16 v1, p2

    iput-object v1, v0, Lxv6;->i:Lfi6;

    move-object/from16 v2, p4

    iput-object v2, v0, Lxv6;->j:Lgi6;

    move-object/from16 v1, p5

    iput-object v1, v0, Lxv6;->u:Lcom/google/android/gms/ads/internal/overlay/zzad;

    iput-object v5, v0, Lxv6;->w:Lcom/google/android/gms/ads/internal/zzb;

    iput-object v14, v0, Lxv6;->k:Lx67;

    move-object/from16 v8, p13

    iput-object v8, v0, Lxv6;->z:Lwc7;

    move-object/from16 v1, p22

    iput-object v1, v0, Lxv6;->A:Lr37;

    move/from16 v1, p6

    iput-boolean v1, v0, Lxv6;->l:Z

    return-void
.end method
