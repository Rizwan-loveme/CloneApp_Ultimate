.class public final Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lm50;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/network/core/OkHttp3Client;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLdn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $continuation:Lba0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba0;"
        }
    .end annotation
.end field

.field final synthetic $withInputStream:Z


# direct methods
.method public constructor <init>(Lba0;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba0;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lba0;

    iput-boolean p2, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$withInputStream:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lj50;Ljava/io/IOException;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lba0;

    new-instance p1, Lj14;

    invoke-direct {p1, p2}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lj50;Lz04;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lz04;->d:I

    iget-object v1, p2, Lz04;->g:Lc14;

    if-nez v1, :cond_2b

    iget-object p0, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lba0;

    new-instance v0, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const-string v1, "Empty response"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "refactored-okhttp"

    invoke-direct/range {v0 .. v9}, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILlu0;)V

    new-instance p1, Lj14;

    invoke-direct {p1, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-virtual {p2}, Lz04;->h()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v1}, Lc14;->close()V

    iget-object p0, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lba0;

    new-instance v0, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;

    const-string p2, "Network request failed with code "

    invoke-static {p1, p2}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "refactored-okhttp"

    invoke-direct/range {v0 .. v9}, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILlu0;)V

    new-instance p1, Lj14;

    invoke-direct {p1, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_57
    :try_start_57
    iget-boolean p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$withInputStream:Z

    if-eqz p1, :cond_67

    invoke-virtual {v1}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_62
    move-object v3, p1

    goto :goto_6c

    :catch_64
    move-exception v0

    move-object p1, v0

    goto :goto_a6

    :cond_67
    invoke-virtual {v1}, Lc14;->bytes()[B

    move-result-object p1

    goto :goto_62

    :goto_6c
    iget-object p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lba0;

    iget v4, p2, Lz04;->d:I

    iget-object v0, p2, Lz04;->f:Lxw1;

    invoke-virtual {v0}, Lxw1;->j()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p2, Lz04;->a:Lxx3;

    iget-object v0, v0, Lxx3;->a:Lg02;

    iget-object v6, v0, Lg02;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lz04;->b:Ltq3;

    iget-object v7, v0, Ltq3;->a:Ljava/lang/String;

    const-string v0, "Content-Length"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_98

    invoke-static {p2}, Lai4;->p0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_98

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_96
    move-wide v9, v8

    goto :goto_9b

    :cond_98
    const-wide/16 v8, -0x1

    goto :goto_96

    :goto_9b
    new-instance v2, Lcom/unity3d/services/core/network/model/HttpResponse;

    const-string v8, "refactored-okhttp"

    invoke-direct/range {v2 .. v10}, Lcom/unity3d/services/core/network/model/HttpResponse;-><init>(Ljava/lang/Object;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {p1, v2}, Ldn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_a5} :catch_64

    return-void

    :goto_a6
    invoke-virtual {v1}, Lc14;->close()V

    iget-object p0, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lba0;

    new-instance p2, Lj14;

    invoke-direct {p2, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
