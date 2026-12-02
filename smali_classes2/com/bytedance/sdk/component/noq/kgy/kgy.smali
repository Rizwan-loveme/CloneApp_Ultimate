.class public Lcom/bytedance/sdk/component/noq/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/uq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/noq/uq<",
        "Lcom/bytedance/sdk/component/noq/kgy/rz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Ljava/net/HttpURLConnection;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_11

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_34
    return-object p0
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/kgy/rz;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/noq/ct;",
            ")",
            "Lcom/bytedance/sdk/component/noq/kgy/rz<",
            "[B>;"
        }
    .end annotation

    const-string v0, "InternalHttpClient"

    const-string v1, "WO8hmQ=="

    const-string v2, "f+srlBawfe+UXsd+gBilJk8="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoCWBF6w="

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_a
    new-instance v6, Ljava/net/URL;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ct;->kgy()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    const-string v7, "GET"

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v7, 0x1388

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_2d
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_2d} :catch_7d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_2d} :catch_79
    .catchall {:try_start_a .. :try_end_2d} :catchall_76

    const/16 v8, 0x400

    :try_start_2f
    new-array v8, v8, [B

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_36
    .catch Ljava/net/MalformedURLException; {:try_start_2f .. :try_end_36} :catch_72
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_36} :catch_6e
    .catchall {:try_start_2f .. :try_end_36} :catchall_6b

    :goto_36
    :try_start_36
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4c

    invoke-virtual {v9, v8, v5, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_36

    :catchall_41
    move-exception p0

    :goto_42
    move-object v4, v7

    goto/16 :goto_cb

    :catch_45
    move-exception p0

    move-object v8, v4

    goto :goto_81

    :catch_48
    move-exception p0

    move-object v8, v4

    goto/16 :goto_a6

    :cond_4c
    const/16 v5, 0xc8

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8
    :try_end_52
    .catch Ljava/net/MalformedURLException; {:try_start_36 .. :try_end_52} :catch_48
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_52} :catch_45
    .catchall {:try_start_36 .. :try_end_52} :catchall_41

    :try_start_52
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ct;->ahm()Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/component/noq/kgy/kgy;->kgy(Ljava/net/HttpURLConnection;)Ljava/util/Map;

    move-result-object v4
    :try_end_5c
    .catch Ljava/net/MalformedURLException; {:try_start_52 .. :try_end_5c} :catch_5f
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_5c} :catch_5d
    .catchall {:try_start_52 .. :try_end_5c} :catchall_41

    goto :goto_61

    :catch_5d
    move-exception p0

    goto :goto_81

    :catch_5f
    move-exception p0

    goto :goto_a6

    :cond_61
    :goto_61
    invoke-static {v7}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    invoke-static {v9}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    const-string p0, "success"

    goto/16 :goto_c5

    :catchall_6b
    move-exception p0

    move-object v9, v4

    goto :goto_42

    :catch_6e
    move-exception p0

    move-object v8, v4

    :goto_70
    move-object v9, v8

    goto :goto_81

    :catch_72
    move-exception p0

    move-object v8, v4

    :goto_74
    move-object v9, v8

    goto :goto_a6

    :catchall_76
    move-exception p0

    move-object v9, v4

    goto :goto_cb

    :catch_79
    move-exception p0

    move-object v7, v4

    move-object v8, v7

    goto :goto_70

    :catch_7d
    move-exception p0

    move-object v7, v4

    move-object v8, v7

    goto :goto_74

    :goto_81
    const/16 p1, 0x4a

    :try_start_83
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "IOException:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0
    :try_end_9f
    .catchall {:try_start_83 .. :try_end_9f} :catchall_41

    :goto_9f
    invoke-static {v7}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    invoke-static {v9}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    goto :goto_c5

    :goto_a6
    const/16 p1, 0x45

    :try_start_a8
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "MalformedURLException:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0
    :try_end_c4
    .catchall {:try_start_a8 .. :try_end_c4} :catchall_41

    goto :goto_9f

    :goto_c5
    new-instance p1, Lcom/bytedance/sdk/component/noq/kgy/rz;

    invoke-direct {p1, v5, v8, p0, v4}, Lcom/bytedance/sdk/component/noq/kgy/rz;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :goto_cb
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    invoke-static {v9}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    throw p0
.end method

.method public synthetic kgy(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/noq;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/kgy/rz;

    move-result-object p0

    return-object p0
.end method
