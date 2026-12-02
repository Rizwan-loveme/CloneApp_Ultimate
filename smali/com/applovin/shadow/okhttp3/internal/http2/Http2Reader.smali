.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;,
        Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;,
        Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final client:Z

.field private final continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

.field private final hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

.field private final source:Lcom/applovin/shadow/okio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    const-class v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/BufferedSource;Z)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->client:Z

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-direct {v1, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lcom/applovin/shadow/okio/BufferedSource;)V

    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x1000

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;-><init>(Lcom/applovin/shadow/okio/Source;IIILlu0;)V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Ljava/util/logging/Logger;
    .registers 1

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final readData(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_36

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/lit8 v2, p3, 0x20

    if-nez v2, :cond_30

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1e

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v1

    :cond_1e
    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v2, p2, p3, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result p2

    iget-object p3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p1, v0, p4, p3, p2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->data(ZILcom/applovin/shadow/okio/BufferedSource;I)V

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long p1, v1

    invoke-interface {p0, p1, p2}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    return-void

    :cond_30
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string p0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readGoAway(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p3, 0x8

    if-lt p2, p3, :cond_3a

    if-nez p4, :cond_34

    iget-object p4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p4}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p4

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v0

    sub-int/2addr p2, p3

    sget-object p3, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;

    invoke-virtual {p3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;

    move-result-object p3

    if-eqz p3, :cond_2a

    sget-object v0, Lcom/applovin/shadow/okio/ByteString;->EMPTY:Lcom/applovin/shadow/okio/ByteString;

    if-lez p2, :cond_26

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long v0, p2

    invoke-interface {p0, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    :cond_26
    invoke-interface {p1, p4, p3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->goAway(ILcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;Lcom/applovin/shadow/okio/ByteString;)V

    return-void

    :cond_2a
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v0, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string p0, "TYPE_GOAWAY streamId != 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_3a
    const-string p0, "TYPE_GOAWAY length < 8: "

    invoke-static {p2, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readHeaderBlock(IIII)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setLeft(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->getLeft()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setLength(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1, p2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setPadding(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setFlags(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setStreamId(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readHeaders()V

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->getAndResetHeaderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final readHeaders(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_32

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1a

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v1

    :cond_1a
    and-int/lit8 v2, p3, 0x20

    if-eqz v2, :cond_23

    invoke-direct {p0, p1, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;I)V

    add-int/lit8 p2, p2, -0x5

    :cond_23
    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v2, p2, p3, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result p2

    invoke-direct {p0, p2, v1, p3, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readHeaderBlock(IIII)Ljava/util/List;

    move-result-object p0

    const/4 p2, -0x1

    invoke-interface {p1, v0, p4, p2, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->headers(ZIILjava/util/List;)V

    return-void

    :cond_32
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readPing(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    if-ne p2, v0, :cond_22

    if-nez p4, :cond_1c

    iget-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p2}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p2

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_17

    goto :goto_18

    :cond_17
    const/4 p4, 0x0

    :goto_18
    invoke-interface {p1, p4, p2, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->ping(ZII)V

    return-void

    :cond_1c
    const-string p0, "TYPE_PING streamId != 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_22
    const-string p0, "TYPE_PING length != 8: "

    invoke-static {p2, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v0

    const/high16 v1, -0x80000000

    and-int/2addr v1, v0

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    const v3, 0x7fffffff

    and-int/2addr v0, v3

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result p0

    const/16 v3, 0xff

    invoke-static {p0, v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result p0

    add-int/2addr p0, v2

    invoke-interface {p1, p2, v0, p0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->priority(IIIZ)V

    return-void
.end method

.method private final readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p3, 0x5

    if-ne p2, p3, :cond_f

    if-eqz p4, :cond_9

    invoke-direct {p0, p1, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;I)V

    return-void

    :cond_9
    const-string p0, "TYPE_PRIORITY streamId == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p0, "TYPE_PRIORITY length: "

    const-string p1, " != 5"

    invoke-static {p2, p0, p1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readPushPromise(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_2e

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {v2, p2, p3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result p2

    invoke-direct {p0, p2, v0, p3, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readHeaderBlock(IIII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p4, v1, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->pushPromise(IILjava/util/List;)V

    return-void

    :cond_2e
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readRstStream(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p3, 0x4

    if-ne p2, p3, :cond_27

    if-eqz p4, :cond_21

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p0

    sget-object p2, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;

    invoke-virtual {p2, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;

    move-result-object p2

    if-eqz p2, :cond_17

    invoke-interface {p1, p4, p2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->rstStream(ILcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;)V

    return-void

    :cond_17
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_27
    const-string p0, "TYPE_RST_STREAM length: "

    const-string p1, " != 4"

    invoke-static {p2, p0, p1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readSettings(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_93

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_12

    if-nez p2, :cond_c

    invoke-interface {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->ackSettings()V

    return-void

    :cond_c
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_89

    new-instance p3, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;

    invoke-direct {p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lm35;->L(II)Lpf2;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p2, v1}, Lm35;->I(Lpf2;I)Lnf2;

    move-result-object p2

    iget v1, p2, Lnf2;->a:I

    iget v2, p2, Lnf2;->b:I

    iget p2, p2, Lnf2;->c:I

    if-lez p2, :cond_2f

    if-le v1, v2, :cond_33

    :cond_2f
    if-gez p2, :cond_85

    if-gt v2, v1, :cond_85

    :cond_33
    :goto_33
    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v3}, Lcom/applovin/shadow/okio/BufferedSource;->readShort()S

    move-result v3

    const v4, 0xffff

    invoke-static {v3, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(SI)I

    move-result v3

    iget-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v4}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_73

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eq v3, v5, :cond_71

    if-eq v3, v6, :cond_67

    const/4 v5, 0x5

    if-eq v3, v5, :cond_53

    goto :goto_7e

    :cond_53
    const/16 v5, 0x4000

    if-lt v4, v5, :cond_5d

    const v5, 0xffffff

    if-gt v4, v5, :cond_5d

    goto :goto_7e

    :cond_5d
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v4, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_67
    if-ltz v4, :cond_6b

    const/4 v3, 0x7

    goto :goto_7e

    :cond_6b
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_71
    move v3, v6

    goto :goto_7e

    :cond_73
    if-eqz v4, :cond_7e

    if-ne v4, p4, :cond_78

    goto :goto_7e

    :cond_78
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_7e
    :goto_7e
    invoke-virtual {p3, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set(II)Lcom/applovin/shadow/okhttp3/internal/http2/Settings;

    if-eq v1, v2, :cond_85

    add-int/2addr v1, p2

    goto :goto_33

    :cond_85
    invoke-interface {p1, v0, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->settings(ZLcom/applovin/shadow/okhttp3/internal/http2/Settings;)V

    return-void

    :cond_89
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {p2, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_93
    const-string p0, "TYPE_SETTINGS streamId != 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final readWindowUpdate(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p3, 0x4

    if-ne p2, p3, :cond_20

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p0

    const-wide/32 p2, 0x7fffffff

    invoke-static {p0, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(IJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-eqz p0, :cond_1a

    invoke-interface {p1, p4, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->windowUpdate(IJ)V

    return-void

    :cond_1a
    const-string p0, "windowSizeIncrement was 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_20
    const-string p0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {p2, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/Source;->close()V

    return-void
.end method

.method public final nextFrame(ZLcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_4
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    const-wide/16 v2, 0x9

    invoke-interface {v1, v2, v3}, Lcom/applovin/shadow/okio/BufferedSource;->require(J)V
    :try_end_b
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_b} :catch_94

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-static {v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->readMedium(Lcom/applovin/shadow/okio/BufferedSource;)I

    move-result v5

    const/16 v1, 0x4000

    if-gt v5, v1, :cond_8b

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v6

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    invoke-static {v1, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v7

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int v4, v1, v2

    sget-object v1, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->frameLog(ZIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_4a
    if-eqz p1, :cond_5c

    const/4 p1, 0x4

    if-ne v6, p1, :cond_50

    goto :goto_5c

    :cond_50
    sget-object p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    invoke-virtual {p0, v6}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->formattedType$okhttp(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a SETTINGS frame but was "

    invoke-static {p0, p1}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_5c
    :goto_5c
    packed-switch v6, :pswitch_data_96

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long p1, v5

    invoke-interface {p0, p1, p2}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    goto :goto_89

    :pswitch_66
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readWindowUpdate(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_6a
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readGoAway(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_6e
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPing(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_72
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPushPromise(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_76
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readSettings(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_7a
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readRstStream(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_7e
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_82
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readHeaders(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_89

    :pswitch_86
    invoke-direct {p0, p2, v5, v7, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readData(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    :goto_89
    const/4 p0, 0x1

    return p0

    :cond_8b
    const-string p0, "FRAME_SIZE_ERROR: "

    invoke-static {v5, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :catch_94
    return v0

    nop

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_86
        :pswitch_82
        :pswitch_7e
        :pswitch_7a
        :pswitch_76
        :pswitch_72
        :pswitch_6e
        :pswitch_6a
        :pswitch_66
    .end packed-switch
.end method

.method public final readConnectionPreface(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->client:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->nextFrame(ZLcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_4e

    :cond_f
    const-string p0, "Required SETTINGS preface not received"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    sget-object p1, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object p0

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_48

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<< CONNECTION "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_48
    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    :goto_4e
    return-void

    :cond_4f
    const-string p1, "Expected a connection header but was "

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
