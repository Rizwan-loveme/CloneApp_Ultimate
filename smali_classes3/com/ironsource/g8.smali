.class public Lcom/ironsource/g8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/g8$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "POST"

.field private static final b:Ljava/lang/String; = "GET"

.field private static final c:Ljava/lang/String; = "ISHttpService"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ironsource/Rd;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/ironsource/Rd;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Lcom/ironsource/g8$a$a;

    invoke-direct {v0}, Lcom/ironsource/g8$a$a;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/g8$a$a;->c(Ljava/lang/String;)Lcom/ironsource/g8$a$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/g8$a$a;->a(Ljava/lang/String;)Lcom/ironsource/g8$a$a;

    move-result-object p0

    const-string p1, "GET"

    invoke-virtual {p0, p1}, Lcom/ironsource/g8$a$a;->d(Ljava/lang/String;)Lcom/ironsource/g8$a$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ironsource/g8$a$a;->a(Ljava/util/List;)Lcom/ironsource/g8$a$a;

    invoke-virtual {v0}, Lcom/ironsource/g8$a$a;->a()Lcom/ironsource/g8$a;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/g8;->b(Lcom/ironsource/g8$a;)Lcom/ironsource/Rd;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/ironsource/g8$a;)Ljava/net/HttpURLConnection;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/ironsource/g8$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iget v1, p0, Lcom/ironsource/g8$a;->d:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v1, p0, Lcom/ironsource/g8$a;->e:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object p0, p0, Lcom/ironsource/g8$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/net/HttpURLConnection;Lcom/ironsource/g8$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ironsource/g8$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p1, Lcom/ironsource/g8$a;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/ironsource/g8$a;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content-Length"

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ironsource/g8;->a(Ljava/net/HttpURLConnection;[B)V

    :cond_1b
    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;[B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_d
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/ironsource/g8$a;)Lcom/ironsource/Rd;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ISHttpService"

    const-string v1, "Failed post to "

    iget-object v2, p0, Lcom/ironsource/g8$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/g8$a;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ironsource/g8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_cf

    new-instance v2, Lcom/ironsource/Rd;

    invoke-direct {v2}, Lcom/ironsource/Rd;-><init>()V

    const/4 v3, 0x0

    :try_start_14
    invoke-static {p0}, Lcom/ironsource/g8;->a(Lcom/ironsource/g8$a;)Ljava/net/HttpURLConnection;

    move-result-object v4
    :try_end_18
    .catch Ljava/io/InterruptedIOException; {:try_start_14 .. :try_end_18} :catch_a4
    .catch Ljavax/net/ssl/SSLException; {:try_start_14 .. :try_end_18} :catch_a1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_18} :catch_4a
    .catchall {:try_start_14 .. :try_end_18} :catchall_46

    :try_start_18
    iget-object v5, p0, Lcom/ironsource/g8$a;->g:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lcom/ironsource/g8;->a(Ljava/net/HttpURLConnection;Ljava/util/List;)V

    invoke-static {v4, p0}, Lcom/ironsource/g8;->a(Ljava/net/HttpURLConnection;Lcom/ironsource/g8$a;)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    iput v5, v2, Lcom/ironsource/Rd;->a:I

    if-eqz v3, :cond_43

    invoke-static {v3}, Lcom/ironsource/vg;->a(Ljava/io/InputStream;)[B

    move-result-object v5

    iput-object v5, v2, Lcom/ironsource/Rd;->b:[B
    :try_end_32
    .catch Ljava/io/InterruptedIOException; {:try_start_18 .. :try_end_32} :catch_41
    .catch Ljavax/net/ssl/SSLException; {:try_start_18 .. :try_end_32} :catch_3b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_32} :catch_36
    .catchall {:try_start_18 .. :try_end_32} :catchall_33

    goto :goto_43

    :catchall_33
    move-exception p0

    goto/16 :goto_c4

    :catch_36
    move-exception v5

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    goto :goto_4c

    :catch_3b
    move-exception v2

    :goto_3c
    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    goto/16 :goto_a6

    :catch_41
    move-exception v2

    goto :goto_3c

    :cond_43
    :goto_43
    if-eqz v3, :cond_9c

    goto :goto_97

    :catchall_46
    move-exception p0

    move-object v4, v3

    goto/16 :goto_c4

    :catch_4a
    move-exception v5

    move-object v4, v3

    :goto_4c
    :try_start_4c
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_60

    goto :goto_6b

    :cond_60
    new-instance p0, Lcom/ironsource/Mc;

    invoke-direct {p0, v5}, Lcom/ironsource/Mc;-><init>(Ljava/lang/Exception;)V

    throw p0

    :catchall_66
    move-exception p0

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    goto :goto_c4

    :cond_6b
    :goto_6b
    if-eqz v3, :cond_a0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    iput v6, v2, Lcom/ironsource/Rd;->a:I

    const/16 v7, 0x190

    if-lt v6, v7, :cond_a0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/g8$a;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " StatusCode: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v2, Lcom/ironsource/Rd;->a:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_92
    .catchall {:try_start_4c .. :try_end_92} :catchall_66

    if-eqz v4, :cond_9b

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    :goto_97
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_9c

    :cond_9b
    move-object v4, v3

    :cond_9c
    :goto_9c
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :cond_a0
    :try_start_a0
    throw v5

    :catch_a1
    move-exception v2

    :goto_a2
    move-object v4, v3

    goto :goto_a6

    :catch_a4
    move-exception v2

    goto :goto_a2

    :goto_a6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/g8$a;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " exception: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v2
    :try_end_c4
    .catchall {:try_start_a0 .. :try_end_c4} :catchall_66

    :goto_c4
    if-eqz v3, :cond_c9

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_c9
    if-eqz v4, :cond_ce

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_ce
    throw p0

    :cond_cf
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string v0, "not valid params"

    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ironsource/Rd;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/ironsource/Rd;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/ironsource/g8$a$a;

    invoke-direct {v0}, Lcom/ironsource/g8$a$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ironsource/g8$a$a;->c(Ljava/lang/String;)Lcom/ironsource/g8$a$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/g8$a$a;->a(Ljava/lang/String;)Lcom/ironsource/g8$a$a;

    move-result-object p0

    const-string p1, "POST"

    invoke-virtual {p0, p1}, Lcom/ironsource/g8$a$a;->d(Ljava/lang/String;)Lcom/ironsource/g8$a$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ironsource/g8$a$a;->a(Ljava/util/List;)Lcom/ironsource/g8$a$a;

    invoke-virtual {v0}, Lcom/ironsource/g8$a$a;->a()Lcom/ironsource/g8$a;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/g8;->b(Lcom/ironsource/g8$a;)Lcom/ironsource/Rd;

    move-result-object p0

    return-object p0
.end method
