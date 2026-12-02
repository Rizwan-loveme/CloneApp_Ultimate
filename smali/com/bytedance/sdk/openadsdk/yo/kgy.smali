.class public Lcom/bytedance/sdk/openadsdk/yo/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/preload/geckox/net/INetWork;


# instance fields
.field protected ahm:Lcom/bytedance/sdk/component/ahm/kgy/nu;

.field protected kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;-><init>()V

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->ahm(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->rz(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->ahm(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->rz(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/kgy;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm/kgy/noq;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ahm/kgy/noq;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1e
    return-object p0
.end method


# virtual methods
.method public doGet(Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/net/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    const-string v0, "gecko"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object v0

    new-instance v1, Lcom/bykv/vk/openvk/preload/geckox/net/Response;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/noq;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_3e

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ahm()Ljava/lang/String;

    move-result-object v0

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/bykv/vk/openvk/preload/geckox/net/Response;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/net/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/ahm/kgy/twf;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/gf;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object p2

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    const-string p2, "gecko"

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p2

    new-instance v0, Lcom/bykv/vk/openvk/preload/geckox/net/Response;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/noq;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_48

    if-eqz p2, :cond_48

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ahm()Ljava/lang/String;

    move-result-object p2

    goto :goto_49

    :cond_48
    const/4 p2, 0x0

    :goto_49
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/bykv/vk/openvk/preload/geckox/net/Response;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public doPost(Ljava/lang/String;Ljava/util/List;)Lcom/bykv/vk/openvk/preload/geckox/net/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bykv/vk/openvk/preload/geckox/net/Response;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/ct$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ct$kgy;-><init>()V

    if-eqz p2, :cond_23

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/ct$kgy;

    goto :goto_b

    :cond_23
    new-instance p2, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {p2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ct$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/ct;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    const-string p2, "gecko"

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p2

    new-instance v0, Lcom/bykv/vk/openvk/preload/geckox/net/Response;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/noq;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_65

    if-eqz p2, :cond_65

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ahm()Ljava/lang/String;

    move-result-object p2

    goto :goto_66

    :cond_65
    const/4 p2, 0x0

    :goto_66
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/bykv/vk/openvk/preload/geckox/net/Response;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public downloadFile(Ljava/lang/String;JLcom/bykv/vk/openvk/preload/geckox/buffer/stream/BufferOutputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_2
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    const-string v1, "gecko"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yo/kgy;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_27} :catch_53
    .catchall {:try_start_2 .. :try_end_27} :catchall_4e

    :try_start_27
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->rz()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_34} :catch_50
    .catchall {:try_start_27 .. :try_end_34} :catchall_4e

    const/16 p0, 0x800

    :try_start_36
    new-array p2, p0, [B

    :goto_38
    invoke-virtual {v1, p2, p3, p0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4a

    invoke-virtual {p4, p2, p3, v2}, Lcom/bykv/vk/openvk/preload/geckox/buffer/stream/BufferOutputStream;->write([BII)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_42} :catch_46
    .catchall {:try_start_36 .. :try_end_42} :catchall_43

    goto :goto_38

    :catchall_43
    move-exception p0

    move-object p2, v1

    goto :goto_87

    :catch_46
    move-exception p0

    move p3, v0

    move-object p2, v1

    goto :goto_54

    :cond_4a
    invoke-static {v1}, Lcom/bykv/vk/openvk/preload/geckox/utils/CloseableUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catchall_4e
    move-exception p0

    goto :goto_87

    :catch_50
    move-exception p0

    move p3, v0

    goto :goto_54

    :catch_53
    move-exception p0

    :goto_54
    :try_start_54
    const-string p4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU"

    const-string v0, "f+srlBawfemFXuBSnho="

    const-string v1, "X+E6mw+zaMOmQ9tY"

    const/16 v2, 0x88

    invoke-static {p0, p4, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p4, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadFile failed, code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", url:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", caused by:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4
    :try_end_87
    .catchall {:try_start_54 .. :try_end_87} :catchall_4e

    :goto_87
    invoke-static {p2}, Lcom/bykv/vk/openvk/preload/geckox/utils/CloseableUtils;->close(Ljava/io/Closeable;)Z

    throw p0
.end method

.method public syncDoGet(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    const-string v1, "gecko"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yo/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yo/kgy$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/yo/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/yo/kgy;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V

    return-void
.end method
