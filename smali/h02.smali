.class public final Lh02;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# instance fields
.field public final a:Lfu1;

.field public final b:I

.field public c:Ljava/net/HttpURLConnection;

.field public d:Ljava/io/InputStream;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lfu1;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh02;->a:Lfu1;

    iput p2, p0, Lh02;->b:I

    return-void
.end method

.method public static b(Ljava/net/HttpURLConnection;)I
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception p0

    const/4 v0, 0x3

    const-string v1, "HttpUrlFetcher"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Failed to get a response code"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 1

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final c(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .registers 12

    const/4 v0, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ge p2, v0, :cond_132

    if-eqz p3, :cond_1e

    :try_start_7
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    goto :goto_1e

    :cond_16
    new-instance p3, Lrf0;

    const-string v0, "In re-direct loop"

    invoke-direct {p3, v1, v2, v0}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p3
    :try_end_1e
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    :goto_1e
    iget p3, p0, Lh02;->b:I

    const/4 v0, 0x0

    :try_start_21
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_27} :catch_129

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_4b
    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 p3, 0x1

    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iput-object v3, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    :try_start_5d
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    iget-object v0, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lh02;->d:Ljava/io/InputStream;
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_68} :catch_11a

    iget-boolean v0, p0, Lh02;->e:Z

    if-eqz v0, :cond_6d

    return-object v2

    :cond_6d
    iget-object v0, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lh02;->b(Ljava/net/HttpURLConnection;)I

    move-result v0

    div-int/lit8 v3, v0, 0x64

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v3, v4, :cond_c8

    iget-object p1, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    const-string p2, "HttpUrlFetcher"

    const-string p3, "Got non empty content encoding: "

    :try_start_7f
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_9c

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p2

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    int-to-long v0, p2

    new-instance p2, Lfm0;

    invoke-direct {p2, p3, v0, v1}, Lfm0;-><init>(Ljava/io/InputStream;J)V

    iput-object p2, p0, Lh02;->d:Ljava/io/InputStream;

    goto :goto_bb

    :catch_9a
    move-exception p0

    goto :goto_bc

    :cond_9c
    invoke-static {p2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_b5

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iput-object p2, p0, Lh02;->d:Ljava/io/InputStream;
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_bb} :catch_9a

    :goto_bb
    return-object p2

    :goto_bc
    new-instance p2, Lrf0;

    const-string p3, "Failed to obtain InputStream"

    invoke-static {p1}, Lh02;->b(Ljava/net/HttpURLConnection;)I

    move-result p1

    invoke-direct {p2, p1, p0, p3}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p2

    :cond_c8
    if-ne v3, v5, :cond_fb

    iget-object v1, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    const-string v3, "Location"

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f3

    :try_start_d8
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_dd
    .catch Ljava/net/MalformedURLException; {:try_start_d8 .. :try_end_dd} :catch_e6

    invoke-virtual {p0}, Lh02;->e()V

    add-int/2addr p2, p3

    invoke-virtual {p0, v2, p2, p1, p4}, Lh02;->c(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :catch_e6
    move-exception p0

    new-instance p1, Lrf0;

    const-string p2, "Bad redirect url: "

    invoke-static {p2, v1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p0, p2}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1

    :cond_f3
    new-instance p0, Lrf0;

    const-string p1, "Received empty or null redirect url"

    invoke-direct {p0, v0, v2, p1}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p0

    :cond_fb
    if-ne v0, v1, :cond_105

    new-instance p0, Lrf0;

    const-string p1, "Http request failed"

    invoke-direct {p0, v0, v2, p1}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p0

    :cond_105
    :try_start_105
    new-instance p1, Lrf0;

    iget-object p0, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v2, p0}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1
    :try_end_111
    .catch Ljava/io/IOException; {:try_start_105 .. :try_end_111} :catch_111

    :catch_111
    move-exception p0

    new-instance p1, Lrf0;

    const-string p2, "Failed to get a response message"

    invoke-direct {p1, v0, p0, p2}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1

    :catch_11a
    move-exception p1

    new-instance p2, Lrf0;

    iget-object p0, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    invoke-static {p0}, Lh02;->b(Ljava/net/HttpURLConnection;)I

    move-result p0

    const-string p3, "Failed to connect or obtain data"

    invoke-direct {p2, p0, p1, p3}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p2

    :catch_129
    move-exception p0

    new-instance p1, Lrf0;

    const-string p2, "URL.openConnection threw"

    invoke-direct {p1, v0, p0, p2}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1

    :cond_132
    new-instance p0, Lrf0;

    const-string p1, "Too many (> 5) redirects!"

    invoke-direct {p0, v1, v2, p1}, Lrf0;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p0
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh02;->e:Z

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lh02;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    iget-object v0, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Lh02;->c:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 11

    iget-object p1, p0, Lh02;->a:Lfu1;

    const-string v0, "Finished http url fetcher fetch in "

    const-string v1, "HttpUrlFetcher"

    sget v2, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/4 v4, 0x2

    :try_start_d
    invoke-virtual {p1}, Lfu1;->d()Ljava/net/URL;

    move-result-object v5

    iget-object p1, p1, Lfu1;->b:Lyw1;

    invoke-interface {p1}, Lyw1;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0, v5, v6, v7, p1}, Lh02;->c(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {p2, p0}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_20} :catch_3c
    .catchall {:try_start_d .. :try_end_20} :catchall_3a

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_65

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Let2;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_3a
    move-exception p0

    goto :goto_66

    :catch_3c
    move-exception p0

    const/4 p1, 0x3

    :try_start_3e
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_49

    const-string p1, "Failed to load data for url"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_49
    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V
    :try_end_4c
    .catchall {:try_start_3e .. :try_end_4c} :catchall_3a

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_65

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Let2;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    return-void

    :goto_66
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Let2;->a(J)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7f
    throw p0
.end method

.method public final g()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
