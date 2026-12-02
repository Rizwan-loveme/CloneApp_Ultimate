.class public La02;
.super Lqr0;


# instance fields
.field public final b:B


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x7d8

    invoke-direct {p0, v0}, Lqr0;-><init>(I)V

    const/4 v0, 0x1

    iput-byte v0, p0, La02;->b:B

    return-void
.end method

.method public constructor <init>(IILjava/io/IOException;)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_9

    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    const/16 p1, 0x7d1

    :cond_9
    invoke-direct {p0, p1, p3}, Lqr0;-><init>(ILjava/lang/Exception;)V

    iput-byte p2, p0, La02;->b:B

    return-void
.end method

.method public constructor <init>(ILjava/io/IOException;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_6

    const/16 p1, 0x7d1

    :cond_6
    invoke-direct {p0, p1, p3, p2}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x1

    iput-byte p1, p0, La02;->b:B

    return-void
.end method

.method public static a(ILjava/io/IOException;)La02;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    const/16 v2, 0x7d7

    if-eqz v1, :cond_d

    const/16 v0, 0x7d2

    goto :goto_26

    :cond_d
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_14

    const/16 v0, 0x3ec

    goto :goto_26

    :cond_14
    if-eqz v0, :cond_24

    invoke-static {v0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cleartext.*not permitted.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v2

    goto :goto_26

    :cond_24
    const/16 v0, 0x7d1

    :goto_26
    if-ne v0, v2, :cond_30

    new-instance p0, Lzz1;

    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    invoke-direct {p0, v2, p1, v0}, La02;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    return-object p0

    :cond_30
    new-instance v1, La02;

    invoke-direct {v1, v0, p0, p1}, La02;-><init>(IILjava/io/IOException;)V

    return-object v1
.end method
