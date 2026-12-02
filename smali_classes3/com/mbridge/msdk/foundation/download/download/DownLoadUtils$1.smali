.class Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;
.super Lcom/mbridge/msdk/foundation/same/task/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils;->getSourceCodeFromNetUrl(Ljava/lang/String;Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadRes:Z

.field final synthetic val$onDownLoadH5Source:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;Ljava/lang/String;Z)V
    .registers 4

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$onDownLoadH5Source:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$url:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$downloadRes:Z

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/same/task/a;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelTask()V
    .registers 1

    return-void
.end method

.method public pauseTask(Z)V
    .registers 2

    return-void
.end method

.method public runTask()V
    .registers 13

    const-string v0, "DownLoadUtils"

    const-string v1, "responseCode is "

    const-string v2, "response code "

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_8
    iget-object v5, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$onDownLoadH5Source:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;->onStart()V

    goto :goto_1b

    :catchall_10
    move-exception p0

    move-object v6, v3

    goto/16 :goto_16e

    :catch_14
    move-exception v1

    move-object v2, v3

    move-object v5, v2

    :goto_17
    move-object v6, v5

    move-object v7, v6

    goto/16 :goto_d3

    :cond_1b
    :goto_1b
    new-instance v5, Ljava/net/URL;

    iget-object v6, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$url:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v6, Lcom/mbridge/msdk/foundation/same/net/MBridgeHostnameVerifier;

    iget-object v7, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$url:Ljava/lang/String;

    invoke-direct {v6, v7}, Lcom/mbridge/msdk/foundation/same/net/MBridgeHostnameVerifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    const/16 v6, 0x7530

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v6, 0x4e20

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-ne v6, v2, :cond_a0

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_57} :catch_14
    .catchall {:try_start_8 .. :try_end_57} :catchall_10

    const/16 v2, 0x1800

    :try_start_59
    new-array v2, v2, [B

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_60} :catch_99
    .catchall {:try_start_59 .. :try_end_60} :catchall_94

    :goto_60
    :try_start_60
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_71

    invoke-virtual {v6, v2, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_60

    :catchall_6b
    move-exception p0

    goto/16 :goto_16f

    :catch_6e
    move-exception v2

    move-object v5, v3

    goto :goto_92

    :cond_71
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_7b} :catch_6e
    .catchall {:try_start_60 .. :try_end_7b} :catchall_6b

    :try_start_7b
    iget-boolean v7, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$downloadRes:Z

    if-nez v7, :cond_8a

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_84} :catch_85
    .catchall {:try_start_7b .. :try_end_84} :catchall_6b

    goto :goto_8e

    :catch_85
    move-exception v5

    move-object v11, v5

    move-object v5, v2

    move-object v2, v11

    goto :goto_92

    :cond_8a
    move-object v7, v3

    goto :goto_8e

    :cond_8c
    move-object v2, v3

    move-object v7, v2

    :goto_8e
    const-string v8, ""

    const/4 v9, 0x1

    goto :goto_b1

    :goto_92
    move-object v7, v3

    goto :goto_d6

    :catchall_94
    move-exception p0

    move-object v6, v3

    :goto_96
    move-object v3, v1

    goto/16 :goto_16e

    :catch_99
    move-exception v2

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v3

    goto/16 :goto_17

    :cond_a0
    :try_start_a0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_ac} :catch_14
    .catchall {:try_start_a0 .. :try_end_ac} :catchall_10

    move-object v1, v3

    move-object v2, v1

    move-object v6, v2

    move-object v7, v6

    move v9, v4

    :goto_b1
    :try_start_b1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b4} :catch_ce
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_cc

    if-eqz v1, :cond_bc

    :try_start_b6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_bc

    :catch_ba
    move-exception v0

    goto :goto_c2

    :cond_bc
    :goto_bc
    if-eqz v6, :cond_ca

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_c1} :catch_ba

    goto :goto_ca

    :goto_c2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_108

    :cond_ca
    :goto_ca
    move v4, v9

    goto :goto_108

    :catchall_cc
    move-exception p0

    goto :goto_96

    :catch_ce
    move-exception v5

    move-object v11, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v11

    :goto_d3
    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    :goto_d6
    :try_start_d6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getStringFromUrl failed "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f2
    .catchall {:try_start_d6 .. :try_end_f2} :catchall_cc

    if-eqz v1, :cond_fa

    :try_start_f4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_fa

    :catch_f8
    move-exception v0

    goto :goto_100

    :cond_fa
    :goto_fa
    if-eqz v6, :cond_107

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_ff} :catch_f8

    goto :goto_107

    :goto_100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_107
    :goto_107
    move-object v2, v5

    :goto_108
    if-eqz v4, :cond_11d

    :try_start_10a
    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$downloadRes:Z

    if-eqz v0, :cond_11d

    if-eqz v2, :cond_11d

    array-length v0, v2

    if-lez v0, :cond_11d

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$onDownLoadH5Source:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$url:Ljava/lang/String;

    invoke-interface {v0, v3, v2, v1}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;->onSuccess(Ljava/lang/String;[BLjava/lang/String;)V

    goto :goto_16d

    :catchall_11b
    move-exception v0

    goto :goto_156

    :cond_11d
    if-eqz v4, :cond_13d

    invoke-static {v7}, Lcom/mbridge/msdk/foundation/tools/a1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13d

    const-string v0, "<mbridgeloadend></mbridgeloadend>"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13d

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$onDownLoadH5Source:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;

    if-eqz v0, :cond_16d

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$url:Ljava/lang/String;

    invoke-interface {v0, v7, v2, v1}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;->onSuccess(Ljava/lang/String;[BLjava/lang/String;)V

    goto :goto_16d

    :cond_13d
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$onDownLoadH5Source:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;

    if-eqz v0, :cond_16d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content write failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;->onFailed(Ljava/lang/String;)V
    :try_end_155
    .catchall {:try_start_10a .. :try_end_155} :catchall_11b

    goto :goto_16d

    :goto_156
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_15d

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15d
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/download/download/DownLoadUtils$1;->val$onDownLoadH5Source:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;

    if-eqz p0, :cond_16d

    :try_start_161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$IOnDownLoadH5Source;->onFailed(Ljava/lang/String;)V
    :try_end_168
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_168} :catch_169

    goto :goto_16d

    :catch_169
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_16d
    :goto_16d
    return-void

    :goto_16e
    move-object v1, v3

    :goto_16f
    if-eqz v1, :cond_177

    :try_start_171
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_177

    :catch_175
    move-exception v0

    goto :goto_17d

    :cond_177
    :goto_177
    if-eqz v6, :cond_183

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_17c} :catch_175

    goto :goto_183

    :goto_17d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_183
    :goto_183
    throw p0
.end method
