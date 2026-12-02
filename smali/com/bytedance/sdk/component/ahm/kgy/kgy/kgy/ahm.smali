.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm/kgy/ahm;


# static fields
.field private static ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

.field kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

.field private final rz:Ljava/lang/String;

.field private uq:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ct:Ljava/util/List;

    const-string v0, "com.android.okhttp.Protocol"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "HTTP_1_1"

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v2, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ct:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-string v1, "HTTP_2"

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ct:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    :cond_27
    return-void

    :catchall_28
    move-exception v0

    const-string v1, "B+0hnA21fZk="

    const/16 v2, 0x35

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v4, "des5tgKwZQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/at;Lcom/bytedance/sdk/component/ahm/kgy/uq;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->rz:Ljava/lang/String;

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/ahm/kgy/at;Z)Lcom/bytedance/sdk/component/ahm/kgy/kus;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "X+EOlA+wRtWJTd5TjR0="

    const-string v1, "des5tgKwZQ=="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    sget v3, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->kgy:I

    const/4 v4, 0x0

    :try_start_9
    new-instance v5, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->uq()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_20} :catch_180
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_20} :catch_17e

    if-eqz p2, :cond_5d

    :try_start_22
    const-string v4, "setting"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->fi()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    const-string v4, "gecko"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->fi()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    const-string v4, "load_ug_t"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->fi()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    const-string v4, "pixel_web"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->fi()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    invoke-static {v5}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm(Ljava/net/HttpURLConnection;)V

    goto :goto_5d

    :catch_56
    move-exception p0

    move-object v4, v5

    goto/16 :goto_185

    :catch_5a
    move-exception v4

    goto/16 :goto_18f

    :cond_5d
    :goto_5d
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->noq()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_b9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->noq()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->noq()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_79
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_95
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "_disable_retry"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b5

    const-string v9, "1"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b5

    invoke-static {v5}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->rz(Ljava/net/HttpURLConnection;)V

    goto :goto_95

    :cond_b5
    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_95

    :cond_b9
    iget-object v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/at;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    if-eqz v4, :cond_db

    iget-object v6, v4, Lcom/bytedance/sdk/component/ahm/kgy/nu;->rz:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_cb

    iget-wide v7, v4, Lcom/bytedance/sdk/component/ahm/kgy/nu;->ahm:J

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :cond_cb
    iget-object v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/at;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    iget-object v6, v4, Lcom/bytedance/sdk/component/ahm/kgy/nu;->ct:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_db

    iget-wide v7, v4, Lcom/bytedance/sdk/component/ahm/kgy/nu;->uq:J

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_db
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v4

    if-nez v4, :cond_e7

    const-string v4, "GET"

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_14c

    :cond_e7
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ct()Z

    move-result v4

    if-nez v4, :cond_104

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/sdk/component/ahm/kgy/twf;->rz:Lcom/bytedance/sdk/component/ahm/kgy/gf;

    if-eqz v4, :cond_104

    const-string v4, "Content-Type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/sdk/component/ahm/kgy/twf;->rz:Lcom/bytedance/sdk/component/ahm/kgy/gf;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "POST"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ct()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14c

    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Z

    move-result v6

    if-eqz v6, :cond_12f

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/sdk/component/ahm/kgy/twf;->ct:[B

    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_146

    :cond_12f
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Z

    move-result v6

    if-eqz v6, :cond_146

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/sdk/component/ahm/kgy/twf;->uq:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    :cond_146
    :goto_146
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_14c
    :goto_14c
    iget-object v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz v4, :cond_153

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ahm()V

    :cond_153
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    iget-object v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz v4, :cond_15d

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->rz()V

    :cond_15d
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iget-object v4, p1, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz v4, :cond_168

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ct()V

    :cond_168
    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_178

    sget v3, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ahm:I

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Ljava/net/HttpURLConnection;)V
    :try_end_175
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_175} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_175} :catch_56

    const-string p0, "internal error"

    goto :goto_1ae

    :cond_178
    :try_start_178
    new-instance v4, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    invoke-direct {v4, v5, p1, v3}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;-><init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/component/ahm/kgy/at;I)V
    :try_end_17d
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_17d} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_17d} :catch_56

    return-object v4

    :catch_17e
    move-exception p0

    goto :goto_185

    :catch_180
    move-exception v5

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    goto :goto_18f

    :goto_185
    const/16 p2, 0x135

    invoke-static {p0, v2, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1ae

    :goto_18f
    const/16 v6, 0x12d

    invoke-static {v4, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1aa

    if-eqz p2, :cond_1aa

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->uq()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at;Z)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    return-object p0

    :cond_1aa
    invoke-static {v5, v4}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :goto_1ae
    new-instance p2, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    invoke-direct {p2, v3, p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/at;)V

    return-object p2
.end method

.method private static ahm(Ljava/net/HttpURLConnection;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "client"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ct:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_45

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setProtocols"

    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ct:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_0 .. :try_end_45} :catchall_46

    :cond_45
    return-void

    :catchall_46
    move-exception p0

    const-string v0, "VP4omyuofdfS"

    const/16 v1, 0x161

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v3, "des5tgKwZQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_27

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-nez p0, :cond_8

    goto :goto_27

    :cond_8
    const-string v1, "POST"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ct()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    return v0

    :cond_15
    iget-object p0, p1, Lcom/bytedance/sdk/component/ahm/kgy/twf;->noq:Lcom/bytedance/sdk/component/ahm/kgy/twf$kgy;

    sget-object v1, Lcom/bytedance/sdk/component/ahm/kgy/twf$kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf$kgy;

    if-eq p0, v1, :cond_1c

    return v0

    :cond_1c
    iget-object p0, p1, Lcom/bytedance/sdk/component/ahm/kgy/twf;->uq:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_25

    return v0

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    return v0
.end method

.method private ct()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at;->noq()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/at;->noq()Ljava/util/Map;

    move-result-object p0

    const-string v0, "Content-Type"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at;
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->nu()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/util/List;)Lcom/bytedance/sdk/component/ahm/kgy/kus;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ahm/kgy/at;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/component/ahm/kgy/kus;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/at;->uq()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy()Lcom/bytedance/sdk/component/fi/rz/rz;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm()J

    move-result-wide v14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v0

    move v5, v3

    :goto_2b
    const/4 v6, 0x1

    if-ge v5, v10, :cond_152

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3f

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move v0, v6

    goto :goto_40

    :cond_3f
    move v0, v3

    :goto_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v12

    cmp-long v8, v8, v14

    if-lez v8, :cond_62

    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->rz:Ljava/lang/String;

    const/4 v8, 0x0

    add-int/lit8 v9, v5, 0x1

    const/4 v6, -0x1

    move-object v5, v7

    const-string v7, "Total timeout"

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/component/fi/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V

    move-object v4, v5

    if-eqz v16, :cond_59

    return-object v16

    :cond_59
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    const/4 v1, -0x1

    const-string v3, "Total timeout"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/lang/String;)V

    return-object v0

    :cond_62
    move-object/from16 v22, v7

    move v7, v5

    move-object/from16 v5, v22

    iget-object v8, v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_86

    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->rz:Ljava/lang/String;

    move v8, v6

    sget v6, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ahm:I

    move v9, v8

    const/4 v8, 0x0

    add-int/2addr v9, v7

    const-string v7, "Request canceled"

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/component/fi/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    sget v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ahm:I

    const-string v3, "Request canceled"

    invoke-direct {v0, v1, v3, v2, v5}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/lang/String;)V

    return-object v0

    :cond_86
    move v9, v6

    add-int/lit8 v6, v7, 0x1

    :try_start_89
    invoke-interface {v11}, Ljava/util/List;->size()I

    if-eqz v0, :cond_90

    move-object v0, v2

    goto :goto_94

    :cond_90
    invoke-direct {v1, v2, v5}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    :goto_94
    invoke-static {}, Lcom/bytedance/sdk/component/fi/kgy;->ct()Z

    move-result v8

    invoke-direct {v1, v0, v8}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at;Z)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object v8

    instance-of v0, v8, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    if-eqz v0, :cond_b0

    move-object v0, v8

    check-cast v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->kgy(Ljava/lang/String;)V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_a6} :catch_a7

    goto :goto_b0

    :catch_a7
    move-exception v0

    :goto_a8
    move/from16 v17, v9

    move-wide/from16 v20, v12

    move v13, v3

    move v12, v7

    goto/16 :goto_11d

    :cond_b0
    :goto_b0
    :try_start_b0
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v0
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b4} :catch_114

    if-eqz v0, :cond_c4

    :try_start_b6
    invoke-static {}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy()Lcom/bytedance/sdk/component/fi/rz/rz;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v9}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_b6 .. :try_end_bd} :catch_c0

    move-object/from16 v19, v8

    goto :goto_f3

    :catch_c0
    move-exception v0

    move-object/from16 v16, v8

    goto :goto_a8

    :cond_c4
    :try_start_c4
    invoke-static {}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy()Lcom/bytedance/sdk/component/fi/rz/rz;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v3}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_cb} :catch_114

    move/from16 v16, v3

    :try_start_cd
    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->rz:Ljava/lang/String;
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_cf} :catch_10e

    move/from16 v17, v9

    move v9, v6

    :try_start_d2
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v6
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_d6} :catch_105

    move/from16 v18, v7

    :try_start_d8
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v7
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_dc} :catch_fb

    move-object/from16 v19, v8

    const/4 v8, 0x1

    move-wide/from16 v20, v12

    move/from16 v13, v16

    move/from16 v12, v18

    :try_start_e5
    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/component/fi/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_ef} :catch_f7

    add-int/lit8 v0, v0, -0x1

    if-ne v12, v0, :cond_f4

    :goto_f3
    return-object v19

    :cond_f4
    move-object/from16 v16, v19

    goto :goto_14b

    :catch_f7
    move-exception v0

    :goto_f8
    move-object/from16 v16, v19

    goto :goto_11d

    :catch_fb
    move-exception v0

    move-object/from16 v19, v8

    move-wide/from16 v20, v12

    move/from16 v13, v16

    move/from16 v12, v18

    goto :goto_f8

    :catch_105
    move-exception v0

    move-object/from16 v19, v8

    :goto_108
    move-wide/from16 v20, v12

    move/from16 v13, v16

    :goto_10c
    move v12, v7

    goto :goto_f8

    :catch_10e
    move-exception v0

    move-object/from16 v19, v8

    move/from16 v17, v9

    goto :goto_108

    :catch_114
    move-exception v0

    move-object/from16 v19, v8

    move/from16 v17, v9

    move-wide/from16 v20, v12

    move v13, v3

    goto :goto_10c

    :goto_11d
    const-string v3, "X+EOlA+wXs6UQuVYmAO5"

    const/16 v6, 0xde

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v8, "des5tgKwZQ=="

    invoke-static {v0, v7, v8, v3, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy()Lcom/bytedance/sdk/component/fi/rz/rz;

    move-result-object v3

    invoke-virtual {v3, v5, v4, v13}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->rz:Ljava/lang/String;

    sget v6, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->kgy:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v9, v12, 0x1

    const/4 v8, 0x1

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/component/fi/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v12, v3, :cond_14b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_14b
    :goto_14b
    add-int/lit8 v5, v12, 0x1

    move v3, v13

    move-wide/from16 v12, v20

    goto/16 :goto_2b

    :cond_152
    move/from16 v17, v6

    if-eqz v16, :cond_157

    return-object v16

    :cond_157
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    sget v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->kgy:I

    move/from16 v8, v17

    invoke-static {v8, v11}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "No URLs to try"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/lang/String;)V

    return-object v0
.end method

.method private static kgy(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)Ljava/lang/String;
    .registers 6

    if-eqz p0, :cond_1e

    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception p0

    const-string v0, "XOs5sBu/bNeUQ9hToQKn"

    const/16 v1, 0x151

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v3, "des5tgKwZQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "connection is null or errorStream is null"

    return-object p0
.end method

.method private kgy(Ljava/net/HttpURLConnection;)V
    .registers 5

    if-eqz p1, :cond_15

    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, "SO8rkCe1esSPRNlYjwU="

    const/16 v0, 0x142

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v2, "des5tgKwZQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_15
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_26

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-nez p0, :cond_8

    goto :goto_26

    :cond_8
    const-string v1, "POST"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ct()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    return v0

    :cond_15
    iget-object p0, p1, Lcom/bytedance/sdk/component/ahm/kgy/twf;->noq:Lcom/bytedance/sdk/component/ahm/kgy/twf$kgy;

    sget-object v1, Lcom/bytedance/sdk/component/ahm/kgy/twf$kgy;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/twf$kgy;

    if-eq p0, v1, :cond_1c

    return v0

    :cond_1c
    iget-object p0, p1, Lcom/bytedance/sdk/component/ahm/kgy/twf;->ct:[B

    if-eqz p0, :cond_26

    array-length p0, p0

    if-gtz p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    return v0
.end method

.method private static rz(Ljava/net/HttpURLConnection;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "client"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setRetryOnConnectionFailure"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3c} :catch_3c

    :catch_3c
    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->kus()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->vs()V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->kgy()V

    :cond_20
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->rz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->uq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    instance-of v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

    if-eqz v1, :cond_70

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->rz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->uq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->kgy()I

    move-result v0

    if-gt v1, v0, :cond_5b

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_5b
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->uq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;

    sget v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->kgy:I

    const-string v2, "Maximum number of requests exceeded"

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/at;)V

    return-object v0

    :cond_70
    :try_start_70
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/at;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    if-eqz v0, :cond_b1

    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy:Ljava/util/List;

    if-eqz v0, :cond_b1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iget-object v1, v1, Lcom/bytedance/sdk/component/ahm/kgy/at;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    iget-object v1, v1, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm$1;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ahm/kgy/fi;

    new-instance v2, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;

    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    invoke-direct {v2, v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/ahm/kgy/at;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/fi;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/fi$kgy;)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object v0
    :try_end_a5
    .catchall {:try_start_70 .. :try_end_a5} :catchall_af

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->uq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_af
    move-exception v0

    goto :goto_c1

    :cond_b1
    :try_start_b1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object v0
    :try_end_b7
    .catchall {:try_start_b1 .. :try_end_b7} :catchall_af

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->uq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v0

    :goto_c1
    :try_start_c1
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v2, "des5tgKwZQ=="

    const-string v3, "XvYolhaobA=="

    const/16 v4, 0x63

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d6
    .catchall {:try_start_c1 .. :try_end_d6} :catchall_d6

    :catchall_d6
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->uq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->uq()Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/ahm/kgy/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/kus;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/fi/kgy;->ct()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;Z)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;Z)Lcom/bytedance/sdk/component/ahm/kgy/kus;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/fi/kgy;->noq()Z

    move-result v0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->kgy()Ljava/util/List;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x1

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    if-eqz v0, :cond_20

    if-eqz v2, :cond_20

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/util/List;)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    return-object p0

    :cond_20
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at;Z)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->vs()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->ahm()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm$2;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/at;->fi()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ahm/kgy/at;->gf()I

    move-result v3

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm$2;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;Ljava/lang/String;ILcom/bytedance/sdk/component/ahm/kgy/rz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public uq()Lcom/bytedance/sdk/component/ahm/kgy/ahm;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/uq;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/at;Lcom/bytedance/sdk/component/ahm/kgy/uq;)V

    return-object v0
.end method
