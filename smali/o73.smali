.class public final Lo73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls10;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/BufferedInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ln73;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final synthetic m:Lt73;


# direct methods
.method public constructor <init>(Lt73;Ls10;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo73;->m:Lt73;

    iput-object p2, p0, Lo73;->a:Ls10;

    new-instance p1, Ljava/io/BufferedInputStream;

    const/16 p2, 0x2000

    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lo73;->c:Ljava/io/BufferedInputStream;

    iput-object p4, p0, Lo73;->b:Ljava/io/OutputStream;

    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_28

    :cond_1f
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_28
    :goto_28
    const-string p1, "127.0.0.1"

    :goto_2a
    iput-object p1, p0, Lo73;->k:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p1

    if-nez p1, :cond_40

    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p1

    if-eqz p1, :cond_39

    goto :goto_40

    :cond_39
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_40
    :goto_40
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo73;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "&"

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_4f

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3d

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_31

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt73;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt73;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3b

    :cond_31
    invoke-static {p0}, Lt73;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string p0, ""

    :goto_3b
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4f
    return-void
.end method

.method public static d(I[B)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    add-int/lit8 v2, v1, 0x1

    if-ge v2, p0, :cond_2e

    aget-byte v3, p1, v1

    const/16 v4, 0xd

    const/16 v5, 0xa

    if-ne v3, v4, :cond_23

    aget-byte v6, p1, v2

    if-ne v6, v5, :cond_23

    add-int/lit8 v6, v1, 0x3

    if-ge v6, p0, :cond_23

    add-int/lit8 v7, v1, 0x2

    aget-byte v7, p1, v7

    if-ne v7, v4, :cond_23

    aget-byte v4, p1, v6

    if-ne v4, v5, :cond_23

    add-int/lit8 v1, v1, 0x4

    return v1

    :cond_23
    if-ne v3, v5, :cond_2c

    aget-byte v3, p1, v2

    if-ne v3, v5, :cond_2c

    add-int/lit8 v1, v1, 0x2

    return v1

    :cond_2c
    move v1, v2

    goto :goto_2

    :cond_2e
    return v0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 10

    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_a4

    const-string v0, "method"

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_40

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p3}, Lo73;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lt73;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_44

    :cond_40
    invoke-static {v0}, Lt73;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_44
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo73;->l:Ljava/lang/String;

    goto :goto_5e

    :cond_51
    const-string v0, "HTTP/1.1"

    iput-object v0, p0, Lo73;->l:Ljava/lang/String;

    sget-object p0, Lt73;->d:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "no protocol version specified, strange. Assuming HTTP/1.1."

    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :goto_5e
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    :goto_62
    if-eqz p0, :cond_96

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_91

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    goto :goto_62

    :cond_96
    const-string p0, "uri"

    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9c
    new-instance p0, Ls73;

    const-string p1, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    invoke-direct {p0, p1}, Ls73;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a4
    new-instance p0, Ls73;

    const-string p1, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    invoke-direct {p0, p1}, Ls73;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_ac} :catch_ac

    :catch_ac
    move-exception p0

    new-instance p1, Ls73;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "SERVER INTERNAL ERROR: IOException: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ls73;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1
.end method

.method public final c()V
    .registers 15

    iget-object v0, p0, Lo73;->i:Ljava/util/HashMap;

    const-string v1, "method"

    iget-object v2, p0, Lo73;->m:Lt73;

    const-string v3, "NanoHttpd Shutdown"

    iget-object v4, p0, Lo73;->a:Ls10;

    iget-object v5, p0, Lo73;->c:Ljava/io/BufferedInputStream;

    iget-object v6, p0, Lo73;->b:Ljava/io/OutputStream;

    const/16 v7, 0x1d

    const/16 v8, 0x2000

    const/4 v9, 0x0

    :try_start_13
    new-array v10, v8, [B

    const/4 v11, 0x0

    iput v11, p0, Lo73;->d:I

    iput v11, p0, Lo73;->e:I

    invoke-virtual {v5, v8}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_1d
    .catch Ljava/net/SocketException; {:try_start_13 .. :try_end_1d} :catch_4c
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_1d} :catch_49
    .catch Ljavax/net/ssl/SSLException; {:try_start_13 .. :try_end_1d} :catch_46
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1d} :catch_43
    .catch Ls73; {:try_start_13 .. :try_end_1d} :catch_40
    .catchall {:try_start_13 .. :try_end_1d} :catchall_3d

    :try_start_1d
    invoke-virtual {v5, v10, v11, v8}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v8
    :try_end_21
    .catch Ljavax/net/ssl/SSLException; {:try_start_1d .. :try_end_21} :catch_150
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_144
    .catch Ls73; {:try_start_1d .. :try_end_21} :catch_40
    .catchall {:try_start_1d .. :try_end_21} :catchall_3d

    const/4 v12, -0x1

    if-eq v8, v12, :cond_138

    :goto_24
    if-lez v8, :cond_4f

    :try_start_26
    iget v12, p0, Lo73;->e:I

    add-int/2addr v12, v8

    iput v12, p0, Lo73;->e:I

    invoke-static {v12, v10}, Lo73;->d(I[B)I

    move-result v8

    iput v8, p0, Lo73;->d:I

    if-lez v8, :cond_34

    goto :goto_4f

    :cond_34
    iget v8, p0, Lo73;->e:I

    rsub-int v12, v8, 0x2000

    invoke-virtual {v5, v10, v8, v12}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v8

    goto :goto_24

    :catchall_3d
    move-exception p0

    goto/16 :goto_1ac

    :catch_40
    move-exception p0

    goto/16 :goto_152

    :catch_43
    move-exception p0

    goto/16 :goto_169

    :catch_46
    move-exception p0

    goto/16 :goto_189

    :catch_49
    move-exception p0

    goto/16 :goto_1aa

    :catch_4c
    move-exception p0

    goto/16 :goto_1ab

    :cond_4f
    :goto_4f
    iget v8, p0, Lo73;->d:I

    iget v12, p0, Lo73;->e:I

    if-ge v8, v12, :cond_5e

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->reset()V

    iget v8, p0, Lo73;->d:I

    int-to-long v12, v8

    invoke-virtual {v5, v12, v13}, Ljava/io/BufferedInputStream;->skip(J)J

    :cond_5e
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lo73;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    new-instance v12, Ljava/io/ByteArrayInputStream;

    iget v13, p0, Lo73;->e:I

    invoke-direct {v12, v10, v11, v13}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v8, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v10, p0, Lo73;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v5, v8, v10, v0}, Lo73;->a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_83
    .catch Ljava/net/SocketException; {:try_start_26 .. :try_end_83} :catch_4c
    .catch Ljava/net/SocketTimeoutException; {:try_start_26 .. :try_end_83} :catch_49
    .catch Ljavax/net/ssl/SSLException; {:try_start_26 .. :try_end_83} :catch_46
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_83} :catch_43
    .catch Ls73; {:try_start_26 .. :try_end_83} :catch_40
    .catchall {:try_start_26 .. :try_end_83} :catchall_3d

    iget-object v5, p0, Lo73;->k:Ljava/lang/String;

    if-eqz v5, :cond_91

    :try_start_87
    const-string v10, "remote-addr"

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "http-client-ip"

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_97
    .catch Ljava/net/SocketException; {:try_start_87 .. :try_end_97} :catch_4c
    .catch Ljava/net/SocketTimeoutException; {:try_start_87 .. :try_end_97} :catch_49
    .catch Ljavax/net/ssl/SSLException; {:try_start_87 .. :try_end_97} :catch_46
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_97} :catch_43
    .catch Ls73; {:try_start_87 .. :try_end_97} :catch_40
    .catchall {:try_start_87 .. :try_end_97} :catchall_3d

    if-nez v5, :cond_9b

    :catch_99
    move v5, v11

    goto :goto_9f

    :cond_9b
    :try_start_9b
    invoke-static {v5}, Lgu2;->B(Ljava/lang/String;)I

    move-result v5
    :try_end_9f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9b .. :try_end_9f} :catch_99
    .catch Ljava/net/SocketException; {:try_start_9b .. :try_end_9f} :catch_4c
    .catch Ljava/net/SocketTimeoutException; {:try_start_9b .. :try_end_9f} :catch_49
    .catch Ljavax/net/ssl/SSLException; {:try_start_9b .. :try_end_9f} :catch_46
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9f} :catch_43
    .catch Ls73; {:try_start_9b .. :try_end_9f} :catch_40
    .catchall {:try_start_9b .. :try_end_9f} :catchall_3d

    :goto_9f
    :try_start_9f
    iput v5, p0, Lo73;->g:I

    if-eqz v5, :cond_116

    const-string v1, "uri"

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lo73;->f:Ljava/lang/String;

    new-instance v1, Ln73;

    invoke-direct {v1, v0}, Ln73;-><init>(Ljava/util/HashMap;)V

    iput-object v1, p0, Lo73;->j:Ln73;

    const-string v1, "connection"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "HTTP/1.1"

    iget-object v8, p0, Lo73;->l:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_d3

    if-eqz v1, :cond_d1

    const-string v5, "(?i).*close.*"

    invoke-virtual {v1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d3

    :cond_d1
    move v1, v8

    goto :goto_d4

    :cond_d3
    move v1, v11

    :goto_d4
    invoke-virtual {v2, p0}, Lt73;->d(Lo73;)Lr73;

    move-result-object v9

    const-string v2, "accept-encoding"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lo73;->j:Ln73;

    invoke-virtual {v2}, Ln73;->a()V

    iget p0, p0, Lo73;->g:I

    iput p0, v9, Lr73;->g:I

    invoke-static {v9}, Lt73;->f(Lr73;)Z

    move-result p0

    if-eqz p0, :cond_fa

    if-eqz v0, :cond_fa

    const-string p0, "gzip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_fa

    move v11, v8

    :cond_fa
    iput-boolean v11, v9, Lr73;->i:Z

    iput-boolean v1, v9, Lr73;->j:Z

    invoke-virtual {v9, v6}, Lr73;->h(Ljava/io/OutputStream;)V

    if-eqz v1, :cond_110

    invoke-virtual {v9}, Lr73;->d()Z

    move-result p0
    :try_end_107
    .catch Ljava/net/SocketException; {:try_start_9f .. :try_end_107} :catch_4c
    .catch Ljava/net/SocketTimeoutException; {:try_start_9f .. :try_end_107} :catch_49
    .catch Ljavax/net/ssl/SSLException; {:try_start_9f .. :try_end_107} :catch_46
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_107} :catch_43
    .catch Ls73; {:try_start_9f .. :try_end_107} :catch_40
    .catchall {:try_start_9f .. :try_end_107} :catchall_3d

    if-nez p0, :cond_110

    invoke-static {v9}, Lt73;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ls10;->a()V

    return-void

    :cond_110
    :try_start_110
    new-instance p0, Ljava/net/SocketException;

    invoke-direct {p0, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_116
    new-instance p0, Ls73;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BAD REQUEST: Syntax error. HTTP verb "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unhandled."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ls73;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_138
    invoke-static {v5}, Lt73;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Lt73;->c(Ljava/lang/Object;)V

    new-instance p0, Ljava/net/SocketException;

    invoke-direct {p0, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_144
    invoke-static {v5}, Lt73;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Lt73;->c(Ljava/lang/Object;)V

    new-instance p0, Ljava/net/SocketException;

    invoke-direct {p0, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_150
    move-exception p0

    throw p0
    :try_end_152
    .catch Ljava/net/SocketException; {:try_start_110 .. :try_end_152} :catch_4c
    .catch Ljava/net/SocketTimeoutException; {:try_start_110 .. :try_end_152} :catch_49
    .catch Ljavax/net/ssl/SSLException; {:try_start_110 .. :try_end_152} :catch_46
    .catch Ljava/io/IOException; {:try_start_110 .. :try_end_152} :catch_43
    .catch Ls73; {:try_start_110 .. :try_end_152} :catch_40
    .catchall {:try_start_110 .. :try_end_152} :catchall_3d

    :goto_152
    :try_start_152
    iget v0, p0, Ls73;->a:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lt73;->b(ILjava/lang/String;)Lr73;

    move-result-object p0

    invoke-virtual {p0, v6}, Lr73;->h(Ljava/io/OutputStream;)V

    invoke-static {v6}, Lt73;->c(Ljava/lang/Object;)V
    :try_end_162
    .catchall {:try_start_152 .. :try_end_162} :catchall_3d

    :goto_162
    invoke-static {v9}, Lt73;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ls10;->a()V

    goto :goto_1a9

    :goto_169
    :try_start_169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lt73;->b(ILjava/lang/String;)Lr73;

    move-result-object p0

    invoke-virtual {p0, v6}, Lr73;->h(Ljava/io/OutputStream;)V

    invoke-static {v6}, Lt73;->c(Ljava/lang/Object;)V

    goto :goto_162

    :goto_189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SSL PROTOCOL FAILURE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lt73;->b(ILjava/lang/String;)Lr73;

    move-result-object p0

    invoke-virtual {p0, v6}, Lr73;->h(Ljava/io/OutputStream;)V

    invoke-static {v6}, Lt73;->c(Ljava/lang/Object;)V

    goto :goto_162

    :goto_1a9
    return-void

    :goto_1aa
    throw p0

    :goto_1ab
    throw p0
    :try_end_1ac
    .catchall {:try_start_169 .. :try_end_1ac} :catchall_3d

    :goto_1ac
    invoke-static {v9}, Lt73;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ls10;->a()V

    throw p0
.end method
