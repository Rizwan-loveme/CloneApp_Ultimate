.class Lcom/applovin/impl/g4$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/BlockingQueue;

.field private final b:Lcom/applovin/impl/sdk/l;


# direct methods
.method private constructor <init>(Ljava/util/concurrent/BlockingQueue;ILcom/applovin/impl/sdk/l;)V
    .registers 4

    const-string p2, "AppLovinSdk:network"

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_24

    if-eqz p3, :cond_1e

    iput-object p1, p0, Lcom/applovin/impl/g4$b;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    sget-object p1, Lcom/applovin/impl/c5;->T:Lcom/applovin/impl/c5;

    invoke-virtual {p3, p1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-void

    :cond_1e
    const-string p0, "No sdk specified"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw p2

    :cond_24
    const-string p0, "No request queue specified"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/BlockingQueue;ILcom/applovin/impl/sdk/l;Lcom/applovin/impl/g4$a;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/g4$b;-><init>(Ljava/util/concurrent/BlockingQueue;ILcom/applovin/impl/sdk/l;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/g4$c;)Ljava/net/HttpURLConnection;
    .registers 4

    new-instance p0, Ljava/net/URL;

    invoke-static {p1}, Lcom/applovin/impl/g4$c;->b(Lcom/applovin/impl/g4$c;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-static {p1}, Lcom/applovin/impl/g4$c;->d(Lcom/applovin/impl/g4$c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/applovin/impl/g4$c;->e(Lcom/applovin/impl/g4$c;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-static {p1}, Lcom/applovin/impl/g4$c;->e(Lcom/applovin/impl/g4$c;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-static {p1}, Lcom/applovin/impl/g4$c;->f(Lcom/applovin/impl/g4$c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {p1}, Lcom/applovin/impl/g4$c;->f(Lcom/applovin/impl/g4$c;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :cond_67
    return-object p0
.end method

.method private a()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/g4$b;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/g4$c;

    invoke-direct {p0, v0}, Lcom/applovin/impl/g4$b;->b(Lcom/applovin/impl/g4$c;)V

    return-void
.end method

.method private static synthetic a(Lcom/applovin/impl/g4$c;Lcom/applovin/impl/g4$d;)V
    .registers 2

    invoke-static {p0}, Lcom/applovin/impl/g4$c;->g(Lcom/applovin/impl/g4$c;)Lwl0;

    move-result-object p0

    invoke-interface {p0, p1}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private b(Lcom/applovin/impl/g4$c;)V
    .registers 23

    move-object/from16 v1, p0

    const-string v2, "processRequest"

    const-string v3, "code"

    const-string v4, "url"

    const-string v5, "details"

    const-string v6, "NetworkCommunicationThread"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v9, 0x0

    :try_start_11
    invoke-direct/range {p0 .. p1}, Lcom/applovin/impl/g4$b;->a(Lcom/applovin/impl/g4$c;)Ljava/net/HttpURLConnection;

    move-result-object v11
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_e7

    :try_start_15
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->a(Lcom/applovin/impl/g4$c;)[B

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->a(Lcom/applovin/impl/g4$c;)[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_7a

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->a(Lcom/applovin/impl/g4$c;)[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_2e
    .catchall {:try_start_15 .. :try_end_2e} :catchall_6e

    :try_start_2e
    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12
    :try_end_32
    .catchall {:try_start_2e .. :try_end_32} :catchall_3d

    :try_start_32
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->a(Lcom/applovin/impl/g4$c;)[B

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_39
    .catchall {:try_start_32 .. :try_end_39} :catchall_3f

    :try_start_39
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_7a

    :catchall_3d
    move-exception v0

    goto :goto_4c

    :catchall_3f
    move-exception v0

    move-object v13, v0

    if-eqz v12, :cond_4b

    :try_start_43
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_4b

    :catchall_47
    move-exception v0

    :try_start_48
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4b
    :goto_4b
    throw v13
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_3d

    :goto_4c
    :try_start_4c
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v13, "outputStream"

    invoke-static {v5, v13, v12}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->b(Lcom/applovin/impl/g4$c;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13, v12}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13, v12}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v13}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object v13

    invoke-virtual {v13, v6, v2, v0, v12}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v0

    :catchall_6e
    move-exception v0

    move-wide/from16 v19, v7

    move-object v8, v11

    move-wide/from16 v11, v19

    move-object v7, v0

    move v13, v9

    const/16 v16, 0x0

    goto/16 :goto_ee

    :cond_7a
    :goto_7a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12
    :try_end_82
    .catchall {:try_start_4c .. :try_end_82} :catchall_6e

    :try_start_82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_e2

    if-lez v12, :cond_dd

    :try_start_88
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15
    :try_end_8c
    .catchall {:try_start_88 .. :try_end_8c} :catchall_ad

    :try_start_8c
    iget-object v0, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-static {v15, v0}, Lcom/applovin/impl/s0;->a(Ljava/io/InputStream;Lcom/applovin/impl/sdk/l;)[B

    move-result-object v16
    :try_end_92
    .catchall {:try_start_8c .. :try_end_92} :catchall_a0

    if-eqz v15, :cond_9a

    :try_start_94
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_98

    goto :goto_9a

    :catchall_98
    move-exception v0

    goto :goto_b2

    :cond_9a
    :goto_9a
    move-object/from16 v10, v16

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_190

    :catchall_a0
    move-exception v0

    move-object v13, v0

    if-eqz v15, :cond_b1

    :try_start_a4
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    goto :goto_b1

    :catchall_a8
    move-exception v0

    :try_start_a9
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_b1

    :catchall_ad
    move-exception v0

    const/16 v16, 0x0

    goto :goto_b2

    :cond_b1
    :goto_b1
    throw v13
    :try_end_b2
    .catchall {:try_start_a9 .. :try_end_b2} :catchall_ad

    :goto_b2
    :try_start_b2
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v14, "responseDataInputStream"

    invoke-static {v5, v14, v13}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->b(Lcom/applovin/impl/g4$c;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14, v13}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14, v13}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v14, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v14}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object v14

    invoke-virtual {v14, v6, v2, v0, v13}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v0
    :try_end_d4
    .catchall {:try_start_b2 .. :try_end_d4} :catchall_d4

    :catchall_d4
    move-exception v0

    move v13, v12

    :goto_d6
    move-wide/from16 v19, v7

    move-object v7, v0

    move-object v8, v11

    move-wide/from16 v11, v19

    goto :goto_ee

    :cond_dd
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_190

    :catchall_e2
    move-exception v0

    move v13, v12

    const/16 v16, 0x0

    goto :goto_d6

    :catchall_e7
    move-exception v0

    move-wide v11, v7

    move v13, v9

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    :goto_ee
    :try_start_ee
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_115

    iget-object v0, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v0

    const-string v10, "Failed to make HTTP request"

    invoke-virtual {v0, v6, v10, v7}, Lcom/applovin/impl/sdk/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_111
    .catchall {:try_start_ee .. :try_end_111} :catchall_112

    goto :goto_115

    :catchall_112
    move-exception v0

    goto/16 :goto_1c2

    :cond_115
    :goto_115
    if-eqz v8, :cond_182

    :try_start_117
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_11b
    .catchall {:try_start_117 .. :try_end_11b} :catchall_145

    :try_start_11b
    iget-object v0, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-static {v10, v0}, Lcom/applovin/impl/s0;->a(Ljava/io/InputStream;Lcom/applovin/impl/sdk/l;)[B

    move-result-object v17
    :try_end_121
    .catchall {:try_start_11b .. :try_end_121} :catchall_138

    if-eqz v10, :cond_12b

    :try_start_123
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_127

    goto :goto_12b

    :catchall_127
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_149

    :cond_12b
    :goto_12b
    move-object v2, v7

    move-object/from16 v10, v16

    move-object/from16 v0, v17

    move-wide/from16 v19, v11

    move-object v11, v8

    move-wide/from16 v7, v19

    move v12, v13

    move-wide v13, v14

    goto :goto_190

    :catchall_138
    move-exception v0

    move-object v9, v0

    if-eqz v10, :cond_148

    :try_start_13c
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_140

    goto :goto_148

    :catchall_140
    move-exception v0

    :try_start_141
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_148

    :catchall_145
    move-exception v0

    const/4 v10, 0x0

    goto :goto_149

    :cond_148
    :goto_148
    throw v9
    :try_end_149
    .catchall {:try_start_141 .. :try_end_149} :catchall_145

    :goto_149
    :try_start_149
    iget-object v9, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v9}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v18, v7

    const-string v7, "responseErrorDataInputStream"

    invoke-static {v5, v7, v9}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->b(Lcom/applovin/impl/g4$c;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v9}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v9}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object v3

    invoke-virtual {v3, v6, v2, v0, v9}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_175
    .catchall {:try_start_149 .. :try_end_175} :catchall_112

    move-wide/from16 v19, v11

    move-object v11, v8

    move-wide/from16 v7, v19

    move-object v0, v10

    move v12, v13

    move-wide v13, v14

    move-object/from16 v10, v16

    move-object/from16 v2, v18

    goto :goto_190

    :cond_182
    move-object/from16 v18, v7

    move-wide/from16 v19, v11

    move-object v11, v8

    move-wide/from16 v7, v19

    move v12, v13

    move-wide v13, v14

    move-object/from16 v10, v16

    move-object/from16 v2, v18

    const/4 v0, 0x0

    :goto_190
    iget-object v1, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-static {v11, v1}, Lcom/applovin/impl/u7;->a(Ljava/net/HttpURLConnection;Lcom/applovin/impl/sdk/l;)V

    invoke-static {}, Lcom/applovin/impl/g4$d;->a()Lcom/applovin/impl/g4$d$a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/applovin/impl/g4$d$a;->a(I)Lcom/applovin/impl/g4$d$a;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/applovin/impl/g4$d$a;->a([B)Lcom/applovin/impl/g4$d$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/applovin/impl/g4$d$a;->b([B)Lcom/applovin/impl/g4$d$a;

    move-result-object v0

    sub-long/2addr v13, v7

    invoke-virtual {v0, v13, v14}, Lcom/applovin/impl/g4$d$a;->a(J)Lcom/applovin/impl/g4$d$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/applovin/impl/g4$d$a;->a(Ljava/lang/Throwable;)Lcom/applovin/impl/g4$d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/g4$d$a;->a()Lcom/applovin/impl/g4$d;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/g4$c;->c(Lcom/applovin/impl/g4$c;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/applovin/impl/x8;

    move-object/from16 v3, p1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lcom/applovin/impl/x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_1c2
    iget-object v1, v1, Lcom/applovin/impl/g4$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-static {v8, v1}, Lcom/applovin/impl/u7;->a(Ljava/net/HttpURLConnection;Lcom/applovin/impl/sdk/l;)V

    throw v0
.end method

.method public static synthetic b(Lcom/applovin/impl/g4$c;Lcom/applovin/impl/g4$d;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/applovin/impl/g4$b;->a(Lcom/applovin/impl/g4$c;Lcom/applovin/impl/g4$d;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_5
    :try_start_5
    invoke-direct {p0}, Lcom/applovin/impl/g4$b;->a()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_5

    :catch_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5
.end method
