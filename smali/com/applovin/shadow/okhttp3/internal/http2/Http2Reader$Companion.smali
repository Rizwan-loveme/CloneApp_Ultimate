.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLogger()Ljava/util/logging/Logger;
    .registers 1

    # getter for: Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;
    invoke-static {}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->access$getLogger$cp()Ljava/util/logging/Logger;

    move-result-object p0

    return-object p0
.end method

.method public final lengthWithoutPadding(III)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p2, 0x8

    if-eqz p0, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    if-gt p3, p1, :cond_a

    sub-int/2addr p1, p3

    return p1

    :cond_a
    const-string p0, "PROTOCOL_ERROR padding "

    const-string p2, " > remaining length "

    invoke-static {p3, p1, p0, p2}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
