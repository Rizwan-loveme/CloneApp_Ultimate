.class public final Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;
.super Ljava/lang/Object;


# instance fields
.field private final client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;ILjava/lang/Object;)Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->copy(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;)Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public final component2()Lcom/unity3d/ads/adplayer/AndroidWebViewClient;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    return-object p0
.end method

.method public final copy(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;)Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;

    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;-><init>(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    iget-object v3, p1, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    iget-object p1, p1, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getClient()Lcom/unity3d/ads/adplayer/AndroidWebViewClient;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    return-object p0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PoolEntry(webView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", client="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->client:Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
