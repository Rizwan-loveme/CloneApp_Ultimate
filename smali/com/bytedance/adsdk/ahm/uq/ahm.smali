.class public Lcom/bytedance/adsdk/ahm/uq/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/uq/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/uq/uq;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string p1, "GET"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    new-instance p1, Lcom/bytedance/adsdk/ahm/uq/kgy;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ahm/uq/kgy;-><init>(Ljava/net/HttpURLConnection;)V

    return-object p1
.end method
