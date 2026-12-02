.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;
.super Lcom/bytedance/sdk/component/ahm/kgy/vs;


# instance fields
.field ahm:Ljava/io/InputStream;

.field kgy:Ljava/net/HttpURLConnection;

.field rz:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/vs;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->kgy:Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->rz:Ljava/io/InputStream;

    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;-><init>(Ljava/io/InputStream;Ljava/net/HttpURLConnection;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->ahm:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/vs;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->kgy:Ljava/net/HttpURLConnection;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->rz:Ljava/io/InputStream;

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;

    invoke-direct {v0, p2, p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;-><init>(Ljava/io/InputStream;Ljava/net/HttpURLConnection;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->ahm:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 5

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->ahm:Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_11
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_11

    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_33} :catch_34

    return-object v0

    :catch_34
    move-exception p0

    const-string v0, "SPo/nA27"

    const/16 v1, 0x35

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v3, "des5pwaveciOWdJ/gxW5"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, ""

    return-object p0
.end method

.method public close()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->ahm:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->kgy:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "WOIihgY="

    const/16 v1, 0x3f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v3, "des5pwaveciOWdJ/gxW5"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ct()Lcom/bytedance/sdk/component/ahm/kgy/gf;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->kgy:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->kgy:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()J
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->kgy:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_8

    int-to-long v0, p0

    return-wide v0

    :catch_8
    move-exception p0

    const-string v0, "WOEjgQayfeuFRNBJhA=="

    const/16 v1, 0x23

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v3, "des5pwaveciOWdJ/gxW5"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->kgy:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public rz()Ljava/io/InputStream;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->ahm:Ljava/io/InputStream;

    return-object p0
.end method

.method public uq()[B
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->rz:Ljava/io/InputStream;

    if-nez v1, :cond_a

    new-array p0, v0, [B

    return-object p0

    :catch_8
    move-exception p0

    goto :goto_25

    :cond_a
    const/16 v1, 0x400

    new-array v1, v1, [B

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_13
    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;->ahm:Ljava/io/InputStream;

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_20

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_8

    return-object p0

    :goto_25
    const-string v1, "Wfc5kBA="

    const/16 v2, 0x56

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v4, "des5pwaveciOWdJ/gxW5"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array p0, v0, [B

    return-object p0
.end method
