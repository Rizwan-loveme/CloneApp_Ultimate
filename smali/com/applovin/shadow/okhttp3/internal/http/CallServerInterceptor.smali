.class public final Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okhttp3/Interceptor;


# instance fields
.field private final forWebSocket:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    return-void
.end method

.method private final shouldIgnoreAndWaitForRealResponse(I)Z
    .registers 3

    const/16 p0, 0x64

    const/4 v0, 0x1

    if-ne p1, p0, :cond_6

    return v0

    :cond_6
    const/16 p0, 0x66

    if-gt p0, p1, :cond_f

    const/16 p0, 0xc8

    if-ge p1, p0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public intercept(Lcom/applovin/shadow/okhttp3/Interceptor$Chain;)Lcom/applovin/shadow/okhttp3/Response;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Connection"

    const-string v1, "close"

    const-string v2, "HTTP "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/applovin/shadow/okhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http/RealInterceptorChain;->getExchange$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http/RealInterceptorChain;->getRequest$okhttp()Lcom/applovin/shadow/okhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Request;->body()Lcom/applovin/shadow/okhttp3/RequestBody;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_21
    invoke-virtual {v3, p1}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->writeRequestHeaders(Lcom/applovin/shadow/okhttp3/Request;)V

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Request;->method()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/applovin/shadow/okhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8c

    if-eqz v4, :cond_8c

    const-string v10, "100-continue"

    const-string v11, "Expect"

    invoke-virtual {p1, v11}, Lcom/applovin/shadow/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->flushRequest()V

    invoke-virtual {v3, v8}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_45} :catch_4c

    :try_start_45
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersStart()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_4a

    move v11, v7

    goto :goto_51

    :catch_4a
    move-exception v4

    goto :goto_9d

    :catch_4c
    move-exception v4

    move-object v10, v9

    goto :goto_9d

    :cond_4f
    move v11, v8

    move-object v10, v9

    :goto_51
    if-nez v10, :cond_7a

    :try_start_53
    invoke-virtual {v4}, Lcom/applovin/shadow/okhttp3/RequestBody;->isDuplex()Z

    move-result v12

    if-eqz v12, :cond_6b

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->flushRequest()V

    invoke-virtual {v3, p1, v8}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->createRequestBody(Lcom/applovin/shadow/okhttp3/Request;Z)Lcom/applovin/shadow/okio/Sink;

    move-result-object v8

    invoke-static {v8}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Sink;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/applovin/shadow/okhttp3/RequestBody;->writeTo(Lcom/applovin/shadow/okio/BufferedSink;)V

    goto :goto_8a

    :catch_68
    move-exception v4

    move v8, v11

    goto :goto_9d

    :cond_6b
    invoke-virtual {v3, p1, v7}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->createRequestBody(Lcom/applovin/shadow/okhttp3/Request;Z)Lcom/applovin/shadow/okio/Sink;

    move-result-object v8

    invoke-static {v8}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Sink;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/applovin/shadow/okhttp3/RequestBody;->writeTo(Lcom/applovin/shadow/okio/BufferedSink;)V

    invoke-interface {v8}, Lcom/applovin/shadow/okio/Sink;->close()V

    goto :goto_8a

    :cond_7a
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noRequestBody()V

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;

    move-result-object v8

    invoke-virtual {v8}, Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;->isMultiplexed$okhttp()Z

    move-result v8

    if-nez v8, :cond_8a

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noNewExchangesOnConnection()V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_8a} :catch_68

    :cond_8a
    :goto_8a
    move v8, v11

    goto :goto_90

    :cond_8c
    :try_start_8c
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noRequestBody()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_4c

    move-object v10, v9

    :goto_90
    if-eqz v4, :cond_98

    :try_start_92
    invoke-virtual {v4}, Lcom/applovin/shadow/okhttp3/RequestBody;->isDuplex()Z

    move-result v4

    if-nez v4, :cond_9b

    :cond_98
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->finishRequest()V
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_9b} :catch_4a

    :cond_9b
    move-object v4, v9

    goto :goto_a7

    :goto_9d
    instance-of v11, v4, Lcom/applovin/shadow/okhttp3/internal/http2/ConnectionShutdownException;

    if-nez v11, :cond_1a6

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getHasFailure$okhttp()Z

    move-result v11

    if-eqz v11, :cond_1a5

    :goto_a7
    if-nez v10, :cond_ba

    :try_start_a9
    invoke-virtual {v3, v7}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_ba

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersStart()V

    move v8, v7

    goto :goto_ba

    :catch_b7
    move-exception p0

    goto/16 :goto_19e

    :cond_ba
    :goto_ba
    invoke-virtual {v10, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->request(Lcom/applovin/shadow/okhttp3/Request;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;

    move-result-object v11

    invoke-virtual {v11}, Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;->handshake()Lcom/applovin/shadow/okhttp3/Handshake;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/applovin/shadow/okhttp3/Response$Builder;->handshake(Lcom/applovin/shadow/okhttp3/Handshake;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Lcom/applovin/shadow/okhttp3/Response$Builder;->sentRequestAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/applovin/shadow/okhttp3/Response$Builder;->receivedResponseAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object v10

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->code()I

    move-result v11

    invoke-direct {p0, v11}, Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;->shouldIgnoreAndWaitForRealResponse(I)Z

    move-result v12

    if-eqz v12, :cond_114

    invoke-virtual {v3, v7}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_f0

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersStart()V

    :cond_f0
    invoke-virtual {v7, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->request(Lcom/applovin/shadow/okhttp3/Request;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;

    move-result-object v7

    invoke-virtual {v7}, Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;->handshake()Lcom/applovin/shadow/okhttp3/Handshake;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/applovin/shadow/okhttp3/Response$Builder;->handshake(Lcom/applovin/shadow/okhttp3/Handshake;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Lcom/applovin/shadow/okhttp3/Response$Builder;->sentRequestAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/applovin/shadow/okhttp3/Response$Builder;->receivedResponseAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object v10

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->code()I

    move-result v11

    :cond_114
    invoke-virtual {v3, v10}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersEnd(Lcom/applovin/shadow/okhttp3/Response;)V

    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    if-eqz p0, :cond_12e

    const/16 p0, 0x65

    if-ne v11, p0, :cond_12e

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->newBuilder()Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    sget-object p1, Lcom/applovin/shadow/okhttp3/internal/Util;->EMPTY_RESPONSE:Lcom/applovin/shadow/okhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->body(Lcom/applovin/shadow/okhttp3/ResponseBody;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object p0

    goto :goto_13e

    :cond_12e
    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->newBuilder()Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {v3, v10}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->openResponseBody(Lcom/applovin/shadow/okhttp3/Response;)Lcom/applovin/shadow/okhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->body(Lcom/applovin/shadow/okhttp3/ResponseBody;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object p0

    :goto_13e
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->request()Lcom/applovin/shadow/okhttp3/Request;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/applovin/shadow/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_157

    const/4 p1, 0x2

    invoke-static {p0, v0, v9, p1, v9}, Lcom/applovin/shadow/okhttp3/Response;->header$default(Lcom/applovin/shadow/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15a

    :cond_157
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noNewExchangesOnConnection()V

    :cond_15a
    const/16 p1, 0xcc

    if-eq v11, p1, :cond_162

    const/16 p1, 0xcd

    if-ne v11, p1, :cond_19d

    :cond_162
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->body()Lcom/applovin/shadow/okhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_16d

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    goto :goto_16f

    :cond_16d
    const-wide/16 v0, -0x1

    :goto_16f
    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-lez p1, :cond_19d

    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " had non-zero Content-Length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->body()Lcom/applovin/shadow/okhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_192

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_192
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_19d
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_19d} :catch_b7

    :cond_19d
    return-object p0

    :goto_19e
    if-eqz v4, :cond_1a4

    invoke-static {v4, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :cond_1a4
    throw p0

    :cond_1a5
    throw v4

    :cond_1a6
    throw v4
.end method
