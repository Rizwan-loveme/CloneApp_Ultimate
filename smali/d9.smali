.class public final synthetic Ld9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lxc3;
.implements Lsp1;
.implements Lfk4;
.implements Lc4;
.implements Lyb3;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Luq2;
.implements Lbx0;
.implements Lgi1;
.implements Lcom/ironsource/U2;
.implements Lm93;
.implements Lht;
.implements Lmx3;
.implements Lxc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lib;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ld9;->a:B

    iput-object p2, p0, Ld9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ld9;->a:B

    iput-object p1, p0, Ld9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/ironsource/S2;
    .registers 2

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/Ea;

    invoke-static {p0, p1}, Lcom/ironsource/Ea;->b(Lcom/ironsource/Ea;Z)Lcom/ironsource/S2;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lfi;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->u(Lfi;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public b(Lj93;I)V
    .registers 3

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    instance-of p2, p1, Lir0;

    if-eqz p2, :cond_12

    check-cast p1, Lir0;

    invoke-virtual {p1}, Lsn2;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_12
    instance-of p2, p1, Lxg0;

    if-eqz p2, :cond_20

    check-cast p1, Lxg0;

    invoke-virtual {p1}, Lsn2;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_20
    instance-of p2, p1, Lo00;

    if-eqz p2, :cond_2d

    check-cast p1, Lo00;

    invoke-virtual {p1}, Lsn2;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    return-void
.end method

.method public c(F)V
    .registers 3

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Li65;

    iget-object p0, p0, Li65;->b:Lo65;

    iget v0, p0, Lo65;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_d

    return-void

    :cond_d
    iput p1, p0, Lo65;->e:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo65;->c(Z)V

    return-void
.end method

.method public d(JLdi3;)V
    .registers 4

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lxn1;

    iget-object p0, p0, Lxn1;->I:[Lgw4;

    invoke-static {p1, p2, p3, p0}, Lj68;->c(JLdi3;[Lgw4;)V

    return-void
.end method

.method public f(J)J
    .registers 11

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Loi1;

    iget v0, p0, Loi1;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Loi1;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lx35;->h(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public g(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lhr1;

    iget-object v0, p0, Lhr1;->b:Lku5;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lku5;->s()V

    :cond_b
    iget-object p0, p0, Lhr1;->a:Landroid/webkit/WebView;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ld9;->a:B

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_22

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v0, Ltv0;

    new-instance v1, Luu0;

    invoke-direct {v1}, Luu0;-><init>()V

    invoke-direct {v0, p0}, Ltv0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    return-object v0

    :sswitch_14
    check-cast p0, Lbw0;

    return-object p0

    :sswitch_17
    check-cast p0, Lrv0;

    return-object p0

    :sswitch_1a
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lql;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_22
    .sparse-switch
        0x4 -> :sswitch_1a
        0x12 -> :sswitch_17
        0x13 -> :sswitch_14
    .end sparse-switch
.end method

.method public h(ILcw4;[I)Lhw3;
    .registers 10

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lzw0;

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object p0

    const/4 v0, 0x0

    move v3, v0

    :goto_b
    iget v0, p2, Lcw4;->a:I

    if-ge v3, v0, :cond_1e

    new-instance v0, Lww0;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lww0;-><init>(ILcw4;ILzw0;I)V

    invoke-virtual {p0, v0}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1e
    invoke-virtual {p0}, Lcd2;->g()Lhw3;

    move-result-object p0

    return-object p0
.end method

.method public i(Lei2;)Lbb0;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Ld9;->b:Ljava/lang/Object;

    check-cast v0, Lcb0;

    iget-object v2, v1, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    const-string v3, "CctTransportBackend"

    invoke-static {v3}, Lm35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_26

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Making request to: %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v4, 0x7530

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v4, 0x1fbd0

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "POST"

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v6, "datatransport/3.1.9 android/"

    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "application/json"

    const-string v8, "Content-Type"

    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Accept-Encoding"

    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lei2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_69

    const-string v9, "X-Goog-Api-Key"

    invoke-virtual {v2, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    :try_start_69
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_6d
    .catch Ljava/net/ConnectException; {:try_start_69 .. :try_end_6d} :catch_b8
    .catch Ljava/net/UnknownHostException; {:try_start_69 .. :try_end_6d} :catch_b2
    .catch Lh81; {:try_start_69 .. :try_end_6d} :catch_af
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6d} :catch_ac

    :try_start_6d
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_72
    .catchall {:try_start_6d .. :try_end_72} :catchall_16a

    :try_start_72
    iget-object v0, v0, Lcb0;->a:Lvd;

    iget-object v1, v1, Lei2;->c:Ljava/lang/Object;

    check-cast v1, Lvn;

    new-instance v13, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v12, Lkl2;

    iget-object v0, v0, Lvd;->b:Ljava/lang/Object;

    check-cast v0, Lyj2;

    iget-object v14, v0, Lyj2;->a:Ljava/util/HashMap;

    iget-object v7, v0, Lyj2;->b:Ljava/util/HashMap;

    iget-object v9, v0, Lyj2;->c:Lvj2;

    iget-boolean v0, v0, Lyj2;->d:Z

    move/from16 v17, v0

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lkl2;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lvj2;Z)V

    invoke-virtual {v12, v1}, Lkl2;->f(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkl2;->h()V

    iget-object v0, v12, Lkl2;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_a3
    .catchall {:try_start_72 .. :try_end_a3} :catchall_16f

    :try_start_a3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_a6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_16a

    if-eqz v10, :cond_ba

    :try_start_a8
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_ab
    .catch Ljava/net/ConnectException; {:try_start_a8 .. :try_end_ab} :catch_b8
    .catch Ljava/net/UnknownHostException; {:try_start_a8 .. :try_end_ab} :catch_b2
    .catch Lh81; {:try_start_a8 .. :try_end_ab} :catch_af
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_ab} :catch_ac

    goto :goto_ba

    :catch_ac
    move-exception v0

    goto/16 :goto_185

    :catch_af
    move-exception v0

    goto/16 :goto_185

    :catch_b2
    move-exception v0

    :goto_b3
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_195

    :catch_b8
    move-exception v0

    goto :goto_b3

    :cond_ba
    :goto_ba
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lm35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_d9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Status Code: %d"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d9
    const-string v1, "Content-Type: %s"

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lm35;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Content-Encoding: %s"

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lm35;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_157

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_157

    const/16 v1, 0x133

    if-ne v0, v1, :cond_f8

    goto :goto_157

    :cond_f8
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_105

    new-instance v1, Lbb0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lbb0;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_105
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_109
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_119

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_118
    .catchall {:try_start_109 .. :try_end_118} :catchall_136

    goto :goto_11a

    :cond_119
    move-object v2, v1

    :goto_11a
    :try_start_11a
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lxo;->a(Ljava/io/BufferedReader;)Lxo;

    move-result-object v3

    iget-wide v3, v3, Lxo;->a:J

    new-instance v5, Lbb0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3, v4}, Lbb0;-><init>(ILjava/net/URL;J)V
    :try_end_130
    .catchall {:try_start_11a .. :try_end_130} :catchall_13f

    if-eqz v2, :cond_139

    :try_start_132
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_135
    .catchall {:try_start_132 .. :try_end_135} :catchall_136

    goto :goto_139

    :catchall_136
    move-exception v0

    move-object v2, v0

    goto :goto_14c

    :cond_139
    :goto_139
    if-eqz v1, :cond_13e

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_13e
    return-object v5

    :catchall_13f
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_14b

    :try_start_143
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_146
    .catchall {:try_start_143 .. :try_end_146} :catchall_147

    goto :goto_14b

    :catchall_147
    move-exception v0

    :try_start_148
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14b
    :goto_14b
    throw v3
    :try_end_14c
    .catchall {:try_start_148 .. :try_end_14c} :catchall_136

    :goto_14c
    if-eqz v1, :cond_156

    :try_start_14e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_152

    goto :goto_156

    :catchall_152
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_156
    :goto_156
    throw v2

    :cond_157
    :goto_157
    const-string v1, "Location"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbb0;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lbb0;-><init>(ILjava/net/URL;J)V

    return-object v2

    :catchall_16a
    move-exception v0

    move-object v1, v0

    goto :goto_17a

    :goto_16d
    move-object v1, v0

    goto :goto_171

    :catchall_16f
    move-exception v0

    goto :goto_16d

    :goto_171
    :try_start_171
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_174
    .catchall {:try_start_171 .. :try_end_174} :catchall_175

    goto :goto_179

    :catchall_175
    move-exception v0

    :try_start_176
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_179
    throw v1
    :try_end_17a
    .catchall {:try_start_176 .. :try_end_17a} :catchall_16a

    :goto_17a
    if-eqz v10, :cond_184

    :try_start_17c
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_17f
    .catchall {:try_start_17c .. :try_end_17f} :catchall_180

    goto :goto_184

    :catchall_180
    move-exception v0

    :try_start_181
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_184
    :goto_184
    throw v1
    :try_end_185
    .catch Ljava/net/ConnectException; {:try_start_181 .. :try_end_185} :catch_b8
    .catch Ljava/net/UnknownHostException; {:try_start_181 .. :try_end_185} :catch_b2
    .catch Lh81; {:try_start_181 .. :try_end_185} :catch_af
    .catch Ljava/io/IOException; {:try_start_181 .. :try_end_185} :catch_ac

    :goto_185
    const-string v1, "Couldn\'t encode request, returning with 400"

    invoke-static {v3, v1, v0}, Lm35;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lbb0;

    const/16 v1, 0x190

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v4, v5}, Lbb0;-><init>(ILjava/net/URL;J)V

    goto :goto_1a1

    :goto_195
    const-string v1, "Couldn\'t open connection, returning with 500"

    invoke-static {v3, v1, v0}, Lm35;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lbb0;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v6, v4, v5}, Lbb0;-><init>(ILjava/net/URL;J)V

    :goto_1a1
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Ld9;->a:B

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_52

    check-cast p0, Lu23;

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->l(Lu23;)V

    return-void

    :sswitch_f
    check-cast p0, Lmb1;

    check-cast p1, Lkk3;

    iget-object p0, p0, Lmb1;->a:Lqb1;

    iget-object p0, p0, Lqb1;->Q:Lqz2;

    invoke-interface {p1, p0}, Lkk3;->x(Lqz2;)V

    return-void

    :sswitch_1b
    check-cast p0, Luo0;

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->v(Luo0;)V

    return-void

    :sswitch_23
    check-cast p0, Llw4;

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->p(Llw4;)V

    return-void

    :sswitch_2b
    check-cast p0, Lqz2;

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->x(Lqz2;)V

    return-void

    :sswitch_33
    check-cast p0, Lnt0;

    check-cast p1, Ljb;

    check-cast p1, Ltz2;

    iget v0, p1, Ltz2;->y:I

    iget v1, p0, Lnt0;->h:I

    add-int/2addr v0, v1

    iput v0, p1, Ltz2;->y:I

    iget v0, p1, Ltz2;->z:I

    iget p0, p0, Lnt0;->f:I

    add-int/2addr v0, p0

    iput v0, p1, Ltz2;->z:I

    return-void

    :sswitch_48
    check-cast p0, Lbb1;

    check-cast p1, Ljb;

    check-cast p1, Ltz2;

    iput-object p0, p1, Ltz2;->o:Lbb1;

    return-void

    nop

    :sswitch_data_52
    .sparse-switch
        0xc -> :sswitch_48
        0xd -> :sswitch_33
        0x15 -> :sswitch_2b
        0x16 -> :sswitch_23
        0x17 -> :sswitch_1b
        0x18 -> :sswitch_f
    .end sparse-switch
.end method

.method public j(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Ls60;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public k(Landroid/view/View;)Z
    .registers 7

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    sget p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->e:I

    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->c:Z

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    iget v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1a

    if-nez v0, :cond_27

    goto :goto_28

    :cond_1a
    if-ne v1, v3, :cond_21

    if-nez v0, :cond_1f

    goto :goto_28

    :cond_1f
    move v2, v4

    goto :goto_28

    :cond_21
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->d:Z

    if-eqz p0, :cond_26

    goto :goto_27

    :cond_26
    move v3, v4

    :cond_27
    :goto_27
    move v2, v3

    :goto_28
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 8

    iget-byte v0, p0, Ld9;->a:B

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_36

    check-cast p0, Landroid/widget/LinearLayout;

    sget v0, Lcom/pengyou/cloneapp/BaseActivity;->g:I

    const/4 v0, 0x7

    iget-object v1, p2, Ldf5;->a:Laf5;

    invoke-virtual {v1, v0}, Laf5;->f(I)Laf2;

    move-result-object v0

    iget v1, v0, Laf2;->a:I

    iget v2, v0, Laf2;->c:I

    iget v3, v0, Laf2;->d:I

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget v0, v0, Laf2;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_2e
    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Ldf5;)Ldf5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x2
        :pswitch_2e
    .end packed-switch
.end method

.method public onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .registers 2

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lof3;

    invoke-virtual {p0, p1}, Lof3;->n(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Ls0;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(Ls0;Ljava/lang/Object;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lyj0;

    check-cast p1, Lvj0;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
