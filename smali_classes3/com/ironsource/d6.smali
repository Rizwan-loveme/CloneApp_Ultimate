.class Lcom/ironsource/d6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ironsource/h5;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "FileWorkerThread"

.field private static final e:Ljava/lang/String; = "X-Android-Protocols"

.field private static final f:Ljava/lang/String; = "http/1.1,h2"


# instance fields
.field private final a:Lcom/ironsource/g5;

.field private final b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/ironsource/g5;Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    iput-object p2, p0, Lcom/ironsource/d6;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ironsource/d6;->c:J

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/String;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->saveFile([BLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public a()Lcom/ironsource/h5;
    .registers 10

    const-string v1, "FileWorkerThread"

    iget-wide v2, p0, Lcom/ironsource/d6;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_e

    const-wide/16 v2, 0x1

    iput-wide v2, p0, Lcom/ironsource/d6;->c:J

    :cond_e
    const/4 v0, 0x0

    const/4 v2, 0x0

    move v4, v2

    :goto_11
    int-to-long v2, v4

    iget-wide v5, p0, Lcom/ironsource/d6;->c:J

    cmp-long v2, v2, v5

    const/16 v8, 0x3f1

    if-gez v2, :cond_47

    iget-object v0, p0, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    invoke-virtual {v0}, Lcom/ironsource/g5;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    invoke-virtual {v0}, Lcom/ironsource/g5;->a()I

    move-result v5

    iget-object v0, p0, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    invoke-virtual {v0}, Lcom/ironsource/g5;->c()I

    move-result v6

    iget-object v0, p0, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    invoke-virtual {v0}, Lcom/ironsource/g5;->f()Z

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/ironsource/d6;->a(Ljava/lang/String;IIIZ)Lcom/ironsource/h5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/h5;->b()I

    move-result p0

    const/16 v3, 0x3f0

    if-eq p0, v3, :cond_43

    if-eq p0, v8, :cond_43

    :goto_41
    move-object p0, v0

    goto :goto_49

    :cond_43
    add-int/lit8 v4, v4, 0x1

    move-object p0, v2

    goto :goto_11

    :cond_47
    move-object v2, p0

    goto :goto_41

    :goto_49
    if-eqz p0, :cond_fa

    invoke-virtual {p0}, Lcom/ironsource/h5;->a()[B

    move-result-object v0

    if-eqz v0, :cond_fa

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/ironsource/d6;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    invoke-virtual {v4}, Lcom/ironsource/g5;->b()Lcom/ironsource/D8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    invoke-virtual {v5}, Lcom/ironsource/g5;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "tmp_"

    invoke-static {v5, v3, v6, v4}, Ly50;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v2, Lcom/ironsource/d6;->a:Lcom/ironsource/g5;

    invoke-virtual {v3}, Lcom/ironsource/g5;->b()Lcom/ironsource/D8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_92
    invoke-virtual {p0}, Lcom/ironsource/h5;->a()[B

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/ironsource/d6;->a([BLjava/lang/String;)I

    move-result v4

    if-nez v4, :cond_a8

    const/16 v0, 0x3ee

    invoke-virtual {p0, v0}, Lcom/ironsource/h5;->a(I)V

    return-object p0

    :catch_a2
    move-exception v0

    goto :goto_b4

    :catch_a4
    move-exception v0

    goto :goto_d2

    :catch_a6
    move-exception v0

    goto :goto_ee

    :cond_a8
    invoke-virtual {v2, v3, v0}, Lcom/ironsource/d6;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_fa

    const/16 v0, 0x3f6

    invoke-virtual {p0, v0}, Lcom/ironsource/h5;->a(I)V
    :try_end_b3
    .catch Ljava/io/FileNotFoundException; {:try_start_92 .. :try_end_b3} :catch_a6
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_b3} :catch_a4
    .catch Ljava/lang/Error; {:try_start_92 .. :try_end_b3} :catch_a2

    return-object p0

    :goto_b4
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cc

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    const/16 v0, 0x3fb

    invoke-virtual {p0, v0}, Lcom/ironsource/h5;->a(I)V

    goto :goto_fa

    :goto_d2
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    invoke-virtual {p0, v8}, Lcom/ironsource/h5;->a(I)V

    goto :goto_fa

    :goto_ee
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    const/16 v0, 0x3fa

    invoke-virtual {p0, v0}, Lcom/ironsource/h5;->a(I)V

    :cond_fa
    :goto_fa
    return-object p0
.end method

.method public a(Ljava/lang/String;IIIZ)Lcom/ironsource/h5;
    .registers 13

    const-string v0, "FileWorkerThread"

    const-string v1, " RESPONSE CODE: "

    new-instance v2, Lcom/ironsource/h5;

    invoke-direct {v2}, Lcom/ironsource/h5;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, p1}, Lcom/ironsource/h5;->a(Ljava/lang/String;)V

    const/16 p0, 0x3ef

    invoke-virtual {v2, p0}, Lcom/ironsource/h5;->a(I)V

    return-object v2

    :cond_18
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_1a
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_28
    .catch Ljava/net/MalformedURLException; {:try_start_1a .. :try_end_28} :catch_b9
    .catch Ljava/net/URISyntaxException; {:try_start_1a .. :try_end_28} :catch_b5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_28} :catch_b1
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_28} :catch_ad
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_28} :catch_aa
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_28} :catch_a7
    .catchall {:try_start_1a .. :try_end_28} :catchall_a3

    :try_start_28
    const-string v6, "GET"

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/net/MalformedURLException; {:try_start_28 .. :try_end_2d} :catch_49
    .catch Ljava/net/URISyntaxException; {:try_start_28 .. :try_end_2d} :catch_46
    .catch Ljava/net/SocketTimeoutException; {:try_start_28 .. :try_end_2d} :catch_43
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_2d} :catch_40
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2d} :catch_3d
    .catch Ljava/lang/Error; {:try_start_28 .. :try_end_2d} :catch_3a
    .catchall {:try_start_28 .. :try_end_2d} :catchall_37

    if-eqz p5, :cond_54

    :try_start_2f
    const-string p5, "X-Android-Protocols"

    const-string v6, "http/1.1,h2"

    invoke-virtual {v5, p5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_36} :catch_4c
    .catch Ljava/net/MalformedURLException; {:try_start_2f .. :try_end_36} :catch_49
    .catch Ljava/net/URISyntaxException; {:try_start_2f .. :try_end_36} :catch_46
    .catch Ljava/net/SocketTimeoutException; {:try_start_2f .. :try_end_36} :catch_43
    .catch Ljava/io/FileNotFoundException; {:try_start_2f .. :try_end_36} :catch_40
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_36} :catch_3d
    .catch Ljava/lang/Error; {:try_start_2f .. :try_end_36} :catch_3a
    .catchall {:try_start_2f .. :try_end_36} :catchall_37

    goto :goto_54

    :catchall_37
    move-exception p0

    goto/16 :goto_189

    :catch_3a
    move-exception p0

    goto/16 :goto_bd

    :catch_3d
    move-exception p0

    goto/16 :goto_fa

    :catch_40
    move-exception p0

    goto/16 :goto_122

    :catch_43
    move-exception p0

    goto/16 :goto_136

    :catch_46
    move-exception p0

    goto/16 :goto_14a

    :catch_49
    move-exception p0

    goto/16 :goto_15e

    :catch_4c
    move-exception p5

    :try_start_4d
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v6

    invoke-virtual {v6, p5}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    :cond_54
    :goto_54
    invoke-virtual {v5, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, p4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 p3, 0xc8

    if-lt v4, p3, :cond_76

    const/16 p3, 0x190

    if-lt v4, p3, :cond_6a

    goto :goto_76

    :cond_6a
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ironsource/d6;->a(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/ironsource/h5;->a([B)V

    goto :goto_97

    :cond_76
    :goto_76
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " URL: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " ATTEMPT: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catch Ljava/net/MalformedURLException; {:try_start_4d .. :try_end_95} :catch_49
    .catch Ljava/net/URISyntaxException; {:try_start_4d .. :try_end_95} :catch_46
    .catch Ljava/net/SocketTimeoutException; {:try_start_4d .. :try_end_95} :catch_43
    .catch Ljava/io/FileNotFoundException; {:try_start_4d .. :try_end_95} :catch_40
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_95} :catch_3d
    .catch Ljava/lang/Error; {:try_start_4d .. :try_end_95} :catch_3a
    .catchall {:try_start_4d .. :try_end_95} :catchall_37

    const/16 v4, 0x3f3

    :goto_97
    if-eqz v3, :cond_9f

    :try_start_99
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_9f

    :catchall_9d
    move-exception p0

    goto :goto_e2

    :cond_9f
    :goto_9f
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a2
    .catchall {:try_start_99 .. :try_end_a2} :catchall_9d

    goto :goto_f2

    :catchall_a3
    move-exception p0

    move-object v5, v3

    goto/16 :goto_189

    :catch_a7
    move-exception p0

    move-object v5, v3

    goto :goto_bd

    :catch_aa
    move-exception p0

    move-object v5, v3

    goto :goto_fa

    :catch_ad
    move-exception p0

    move-object v5, v3

    goto/16 :goto_122

    :catch_b1
    move-exception p0

    move-object v5, v3

    goto/16 :goto_136

    :catch_b5
    move-exception p0

    move-object v5, v3

    goto/16 :goto_14a

    :catch_b9
    move-exception p0

    move-object v5, v3

    goto/16 :goto_15e

    :goto_bd
    :try_start_bd
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    const/16 v4, 0x3fb

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d7
    .catchall {:try_start_bd .. :try_end_d7} :catchall_37

    :cond_d7
    if-eqz v3, :cond_dc

    :try_start_d9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_dc
    if-eqz v5, :cond_f2

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e1
    .catchall {:try_start_d9 .. :try_end_e1} :catchall_9d

    goto :goto_f2

    :goto_e2
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :cond_f2
    :goto_f2
    invoke-virtual {v2, p1}, Lcom/ironsource/h5;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ironsource/h5;->a(I)V

    goto/16 :goto_188

    :goto_fa
    :try_start_fa
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_112

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_112
    .catchall {:try_start_fa .. :try_end_112} :catchall_37

    :cond_112
    const/16 p0, 0x3f1

    if-eqz v3, :cond_11c

    :try_start_116
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_11c

    :catchall_11a
    move-exception p2

    goto :goto_172

    :cond_11c
    :goto_11c
    if-eqz v5, :cond_182

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_121
    .catchall {:try_start_116 .. :try_end_121} :catchall_11a

    goto :goto_182

    :goto_122
    :try_start_122
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V
    :try_end_129
    .catchall {:try_start_122 .. :try_end_129} :catchall_37

    const/16 p0, 0x3fa

    if-eqz v3, :cond_130

    :try_start_12d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_130
    if-eqz v5, :cond_182

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_135
    .catchall {:try_start_12d .. :try_end_135} :catchall_11a

    goto :goto_182

    :goto_136
    :try_start_136
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V
    :try_end_13d
    .catchall {:try_start_136 .. :try_end_13d} :catchall_37

    const/16 p0, 0x3f0

    if-eqz v3, :cond_144

    :try_start_141
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_144
    if-eqz v5, :cond_182

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_149
    .catchall {:try_start_141 .. :try_end_149} :catchall_11a

    goto :goto_182

    :goto_14a
    :try_start_14a
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V
    :try_end_151
    .catchall {:try_start_14a .. :try_end_151} :catchall_37

    const/16 p0, 0x3f2

    if-eqz v3, :cond_158

    :try_start_155
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_158
    if-eqz v5, :cond_182

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_15d
    .catchall {:try_start_155 .. :try_end_15d} :catchall_11a

    goto :goto_182

    :goto_15e
    :try_start_15e
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V
    :try_end_165
    .catchall {:try_start_15e .. :try_end_165} :catchall_37

    const/16 p0, 0x3ec

    if-eqz v3, :cond_16c

    :try_start_169
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_16c
    if-eqz v5, :cond_182

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_171
    .catchall {:try_start_169 .. :try_end_171} :catchall_11a

    goto :goto_182

    :goto_172
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p3, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :cond_182
    :goto_182
    invoke-virtual {v2, p1}, Lcom/ironsource/h5;->a(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/ironsource/h5;->a(I)V

    :goto_188
    return-object v2

    :goto_189
    if-eqz v3, :cond_191

    :try_start_18b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_191

    :catchall_18f
    move-exception p2

    goto :goto_197

    :cond_191
    :goto_191
    if-eqz v5, :cond_1a7

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_196
    .catchall {:try_start_18b .. :try_end_196} :catchall_18f

    goto :goto_1a7

    :goto_197
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p3, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :cond_1a7
    :goto_1a7
    invoke-virtual {v2, p1}, Lcom/ironsource/h5;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ironsource/h5;->a(I)V

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/io/InputStream;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_9
    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_15

    invoke-virtual {p0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_15
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ironsource/d6;->a()Lcom/ironsource/h5;

    move-result-object p0

    return-object p0
.end method
