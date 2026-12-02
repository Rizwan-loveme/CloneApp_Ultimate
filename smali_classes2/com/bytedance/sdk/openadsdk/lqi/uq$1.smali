.class Lcom/bytedance/sdk/openadsdk/lqi/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lqi/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const-string v0, "StrategyCenter"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Lcom/bytedance/sdk/openadsdk/lqi/uq;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Lcom/bytedance/sdk/openadsdk/lqi/uq;I)I

    :try_start_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/lqi/kgy;->kgy()V

    goto :goto_22

    :catchall_1f
    move-exception v1

    goto/16 :goto_132

    :cond_22
    :goto_22
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/noq;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/noq;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->yo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_81

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/noq;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->yo()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_81

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/noq;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->yo()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_81
    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_d .. :try_end_8d} :catchall_1f

    :try_start_8d
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2
    :try_end_91
    .catchall {:try_start_8d .. :try_end_91} :catchall_12a

    :try_start_91
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/noq;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->noq()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_a6
    .catchall {:try_start_91 .. :try_end_a6} :catchall_128

    :try_start_a6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const-string v3, "executing strategy fetch"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_112

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_c9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c9

    :cond_d3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->rz(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/noq;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/lqi/noq;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->uq(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/rz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->ahm()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ct(Lcom/bytedance/sdk/openadsdk/lqi/uq;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->uq(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/rz;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v1

    if-eqz v1, :cond_163

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/lqi/kgy;->ahm()V

    goto :goto_163

    :cond_112
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v3

    if-eqz v3, :cond_163

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/kgy;->kgy(ILjava/lang/String;)V

    goto :goto_163

    :catchall_128
    move-exception v1

    goto :goto_12c

    :catchall_12a
    move-exception v1

    const/4 v2, 0x0

    :goto_12c
    if-eqz v2, :cond_131

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_131
    throw v1
    :try_end_132
    .catchall {:try_start_a6 .. :try_end_132} :catchall_1f

    :goto_132
    const-string v2, "Sfsj"

    const/16 v3, 0x6e

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v5, "aPo/lBe5bt6jT9lJiQPkeQ=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_146

    const-string v2, "error "

    goto :goto_14a

    :cond_146
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_14a
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v0

    if-eqz v0, :cond_163

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/kgy;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/kgy;->kgy(ILjava/lang/String;)V

    :cond_163
    :goto_163
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->uq(Lcom/bytedance/sdk/openadsdk/lqi/uq;)Lcom/bytedance/sdk/openadsdk/lqi/rz;

    move-result-object v0

    const-string v1, "local_last_update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy(Ljava/lang/String;J)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lqi/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy()V

    return-void
.end method
