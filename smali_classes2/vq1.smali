.class public final Lvq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhn7;Lgn6;Landroid/os/Bundle;Ljava/util/List;Lak7;Lot6;)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lvq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvq1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvq1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvq1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvq1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvq1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq88;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lu68;)V
    .registers 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lvq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvq1;->g:Ljava/lang/Object;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p3}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p3, p0, Lvq1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvq1;->c:Ljava/lang/Object;

    iput-object p6, p0, Lvq1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvq1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvq1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu39;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lp39;)V
    .registers 8

    const/4 v0, 0x3

    iput-byte v0, p0, Lvq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvq1;->g:Ljava/lang/Object;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p3, p0, Lvq1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvq1;->c:Ljava/lang/Object;

    iput-object p6, p0, Lvq1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvq1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvq1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyq1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Luq1;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lvq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvq1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvq1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvq1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvq1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvq1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 12

    iget-object v0, p0, Lvq1;->g:Ljava/lang/Object;

    check-cast v0, Lu39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lak;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lak;-><init>(Lvq1;ILjava/lang/Exception;[BLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .registers 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lvq1;->a:B

    const-string v2, "Failed to obtain HTTP connection"

    const/16 v3, 0x400

    const-string v4, "gzip"

    const-string v5, "Content-Encoding"

    const-string v6, "Uploading data. size"

    const v7, 0xee48

    const v8, 0xea60

    const-string v9, "Error closing HTTP compressed POST connection output stream. appId"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_3ce

    iget-object v0, v1, Lvq1;->f:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, Lvq1;->g:Ljava/lang/Object;

    check-cast v0, Lu39;

    iget-object v14, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v14, Lqq8;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lqq8;

    iget-object v0, v14, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->q1()V

    :try_start_36
    iget-object v0, v1, Lvq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v14, v0, Ljava/net/HttpURLConnection;

    if-eqz v14, :cond_13b

    move-object v2, v0

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v12}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    iget-object v0, v15, Lqq8;->d:Llx5;

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2, v12}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v2, v11}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_56} :catch_139
    .catchall {:try_start_36 .. :try_end_56} :catchall_137

    :try_start_56
    iget-object v0, v1, Lvq1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_86

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    :catchall_80
    move-exception v0

    goto/16 :goto_133

    :catch_83
    move-exception v0

    goto/16 :goto_135

    :cond_86
    iget-object v0, v1, Lvq1;->c:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_8a} :catch_83
    .catchall {:try_start_56 .. :try_end_8a} :catchall_80

    if-eqz v0, :cond_e5

    :try_start_8c
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v8, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_a3} :catch_d7
    .catchall {:try_start_8c .. :try_end_a3} :catchall_80

    :try_start_a3
    iget-object v7, v15, Lqq8;->f:Lw58;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v7, v7, Lw58;->n:Ly48;

    array-length v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_c2} :catch_83
    .catchall {:try_start_a3 .. :try_end_c2} :catchall_80

    :try_start_c2
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_c8} :catch_cb
    .catchall {:try_start_c2 .. :try_end_c8} :catchall_c9

    goto :goto_e5

    :catchall_c9
    move-exception v0

    goto :goto_cd

    :catch_cb
    move-exception v0

    goto :goto_d2

    :goto_cd
    move-object v3, v2

    move-object v5, v10

    :goto_cf
    move-object v2, v0

    goto/16 :goto_145

    :goto_d2
    move-object v3, v2

    move-object v5, v10

    :goto_d4
    move-object v2, v0

    goto/16 :goto_167

    :catch_d7
    move-exception v0

    :try_start_d8
    iget-object v3, v15, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    const-string v4, "Failed to gzip post request content"

    invoke-virtual {v3, v0, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_e5
    :goto_e5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_e9} :catch_83
    .catchall {:try_start_d8 .. :try_end_e9} :catchall_80

    :try_start_e9
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v5
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_ed} :catch_12d
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_127

    :try_start_ed
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_f6
    .catchall {:try_start_ed .. :try_end_f6} :catchall_117

    :try_start_f6
    new-array v3, v3, [B

    :goto_f8
    invoke-virtual {v6, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_104

    invoke-virtual {v0, v3, v12, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_f8

    :catchall_102
    move-exception v0

    goto :goto_119

    :cond_104
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_108
    .catchall {:try_start_f6 .. :try_end_108} :catchall_102

    :try_start_108
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_10b
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_10b} :catch_115
    .catchall {:try_start_108 .. :try_end_10b} :catchall_113

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1, v4, v10, v0, v5}, Lvq1;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    goto/16 :goto_184

    :catchall_113
    move-exception v0

    goto :goto_11f

    :catch_115
    move-exception v0

    goto :goto_123

    :catchall_117
    move-exception v0

    move-object v6, v10

    :goto_119
    if-eqz v6, :cond_11e

    :try_start_11b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_11e
    throw v0
    :try_end_11f
    .catch Ljava/io/IOException; {:try_start_11b .. :try_end_11f} :catch_115
    .catchall {:try_start_11b .. :try_end_11f} :catchall_113

    :goto_11f
    move-object v3, v2

    move v12, v4

    move-object v4, v10

    goto :goto_cf

    :goto_123
    move-object v3, v2

    move v12, v4

    move-object v4, v10

    goto :goto_d4

    :catchall_127
    move-exception v0

    move-object v3, v2

    move v12, v4

    :goto_12a
    move-object v4, v10

    move-object v5, v4

    goto :goto_cf

    :catch_12d
    move-exception v0

    move-object v3, v2

    move v12, v4

    :goto_130
    move-object v4, v10

    move-object v5, v4

    goto :goto_d4

    :goto_133
    move-object v3, v2

    goto :goto_12a

    :goto_135
    move-object v3, v2

    goto :goto_130

    :catchall_137
    move-exception v0

    goto :goto_141

    :catch_139
    move-exception v0

    goto :goto_163

    :cond_13b
    :try_start_13b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_141} :catch_139
    .catchall {:try_start_13b .. :try_end_141} :catchall_137

    :goto_141
    move-object v2, v0

    move-object v3, v10

    move-object v4, v3

    move-object v5, v4

    :goto_145
    if-eqz v4, :cond_15a

    :try_start_147
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_14a
    .catch Ljava/io/IOException; {:try_start_147 .. :try_end_14a} :catch_14b

    goto :goto_15a

    :catch_14b
    move-exception v0

    iget-object v4, v15, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    invoke-static {v13}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    invoke-virtual {v4, v6, v0, v9}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15a
    :goto_15a
    if-eqz v3, :cond_15f

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_15f
    invoke-virtual {v1, v12, v10, v10, v5}, Lvq1;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v2

    :goto_163
    move-object v2, v0

    move-object v3, v10

    move-object v4, v3

    move-object v5, v4

    :goto_167
    if-eqz v4, :cond_17c

    :try_start_169
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_16c
    .catch Ljava/io/IOException; {:try_start_169 .. :try_end_16c} :catch_16d

    goto :goto_17c

    :catch_16d
    move-exception v0

    iget-object v4, v15, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    invoke-static {v13}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    invoke-virtual {v4, v6, v0, v9}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17c
    :goto_17c
    if-eqz v3, :cond_181

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_181
    invoke-virtual {v1, v12, v2, v10, v5}, Lvq1;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_184
    return-void

    :pswitch_185
    iget-object v0, v1, Lvq1;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lu68;

    iget-object v0, v1, Lvq1;->f:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, Lvq1;->g:Ljava/lang/Object;

    check-cast v0, Lq88;

    iget-object v14, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v14, Lqq8;

    iget-object v10, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v10, Lqq8;

    iget-object v14, v14, Lqq8;->g:Lyo8;

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    invoke-virtual {v14}, Lyo8;->q1()V

    :try_start_1a3
    iget-object v14, v1, Lvq1;->b:Ljava/lang/Object;

    check-cast v14, Ljava/net/URL;

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v14

    instance-of v3, v14, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_2b5

    check-cast v14, Ljava/net/HttpURLConnection;

    invoke-virtual {v14, v12}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    iget-object v2, v10, Lqq8;->d:Llx5;

    invoke-virtual {v14, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v14, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v14, v12}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v14, v11}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_1c2
    .catch Ljava/io/IOException; {:try_start_1a3 .. :try_end_1c2} :catch_2b2
    .catchall {:try_start_1a3 .. :try_end_1c2} :catchall_2af

    :try_start_1c2
    iget-object v2, v1, Lvq1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1f4

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v7, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d0

    :catchall_1ec
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_2a2

    :catch_1f0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_2a8

    :cond_1f4
    iget-object v2, v1, Lvq1;->c:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_22a

    iget-object v0, v0, Lb99;->b:Lja9;

    iget-object v0, v0, Lja9;->g:Lq88;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v2}, Lq88;->Y1([B)[B

    move-result-object v0

    iget-object v2, v10, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    array-length v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v14, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v14}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2
    :try_end_224
    .catch Ljava/io/IOException; {:try_start_1c2 .. :try_end_224} :catch_1f0
    .catchall {:try_start_1c2 .. :try_end_224} :catchall_1ec

    :try_start_224
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_22a
    .catch Ljava/io/IOException; {:try_start_224 .. :try_end_22a} :catch_22e
    .catchall {:try_start_224 .. :try_end_22a} :catchall_22c

    :cond_22a
    const/4 v3, 0x0

    goto :goto_241

    :catchall_22c
    move-exception v0

    goto :goto_230

    :catch_22e
    move-exception v0

    goto :goto_238

    :goto_230
    move-object v3, v2

    move/from16 v16, v12

    const/16 v19, 0x0

    :goto_235
    move-object v2, v0

    goto/16 :goto_2c5

    :goto_238
    move-object/from16 v17, v0

    move-object v3, v2

    move/from16 v16, v12

    const/16 v19, 0x0

    goto/16 :goto_2fc

    :goto_241
    :try_start_241
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v16
    :try_end_245
    .catch Ljava/io/IOException; {:try_start_241 .. :try_end_245} :catch_2a0
    .catchall {:try_start_241 .. :try_end_245} :catchall_29e

    :try_start_245
    invoke-virtual {v14}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v19
    :try_end_249
    .catch Ljava/io/IOException; {:try_start_245 .. :try_end_249} :catch_297
    .catchall {:try_start_245 .. :try_end_249} :catchall_292

    :try_start_249
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_252
    .catchall {:try_start_249 .. :try_end_252} :catchall_286

    const/16 v4, 0x400

    :try_start_254
    new-array v4, v4, [B

    :goto_256
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_262

    invoke-virtual {v0, v4, v12, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_256

    :catchall_260
    move-exception v0

    goto :goto_288

    :cond_262
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v18
    :try_end_266
    .catchall {:try_start_254 .. :try_end_266} :catchall_260

    :try_start_266
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_269
    .catch Ljava/io/IOException; {:try_start_266 .. :try_end_269} :catch_284
    .catchall {:try_start_266 .. :try_end_269} :catchall_282

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, v1, Lvq1;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v10, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v13, Lm48;

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lm48;-><init>(Ljava/lang/String;Lu68;ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_27d
    invoke-virtual {v0, v13}, Lyo8;->v1(Ljava/lang/Runnable;)V

    goto/16 :goto_329

    :catchall_282
    move-exception v0

    goto :goto_235

    :catch_284
    move-exception v0

    goto :goto_28e

    :catchall_286
    move-exception v0

    move-object v2, v3

    :goto_288
    if-eqz v2, :cond_28d

    :try_start_28a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_28d
    throw v0
    :try_end_28e
    .catch Ljava/io/IOException; {:try_start_28a .. :try_end_28e} :catch_284
    .catchall {:try_start_28a .. :try_end_28e} :catchall_282

    :goto_28e
    move-object/from16 v17, v0

    goto/16 :goto_2fc

    :catchall_292
    move-exception v0

    move-object v2, v0

    move-object/from16 v19, v3

    goto :goto_2c5

    :catch_297
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    goto/16 :goto_2fc

    :catchall_29e
    move-exception v0

    goto :goto_2a2

    :catch_2a0
    move-exception v0

    goto :goto_2a8

    :goto_2a2
    move-object v2, v0

    move-object/from16 v19, v3

    :goto_2a5
    move/from16 v16, v12

    goto :goto_2c5

    :goto_2a8
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    :goto_2ac
    move/from16 v16, v12

    goto :goto_2fc

    :catchall_2af
    move-exception v0

    const/4 v3, 0x0

    goto :goto_2c0

    :catch_2b2
    move-exception v0

    const/4 v3, 0x0

    goto :goto_2f6

    :cond_2b5
    const/4 v3, 0x0

    :try_start_2b6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2bc
    .catch Ljava/io/IOException; {:try_start_2b6 .. :try_end_2bc} :catch_2be
    .catchall {:try_start_2b6 .. :try_end_2bc} :catchall_2bc

    :catchall_2bc
    move-exception v0

    goto :goto_2c0

    :catch_2be
    move-exception v0

    goto :goto_2f6

    :goto_2c0
    move-object v2, v0

    move-object v14, v3

    move-object/from16 v19, v14

    goto :goto_2a5

    :goto_2c5
    if-eqz v3, :cond_2da

    :try_start_2c7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2ca
    .catch Ljava/io/IOException; {:try_start_2c7 .. :try_end_2ca} :catch_2cb

    goto :goto_2da

    :catch_2cb
    move-exception v0

    iget-object v3, v10, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static {v13}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v9}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2da
    :goto_2da
    if-eqz v14, :cond_2df

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2df
    iget-object v0, v1, Lvq1;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v10, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v13, Lm48;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, Lm48;-><init>(Ljava/lang/String;Lu68;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v13}, Lyo8;->v1(Ljava/lang/Runnable;)V

    throw v2

    :goto_2f6
    move-object/from16 v17, v0

    move-object v14, v3

    move-object/from16 v19, v14

    goto :goto_2ac

    :goto_2fc
    if-eqz v3, :cond_311

    :try_start_2fe
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_301
    .catch Ljava/io/IOException; {:try_start_2fe .. :try_end_301} :catch_302

    goto :goto_311

    :catch_302
    move-exception v0

    iget-object v2, v10, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    invoke-static {v13}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v9}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_311
    :goto_311
    if-eqz v14, :cond_316

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_316
    iget-object v0, v1, Lvq1;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v10, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v13, Lm48;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, Lm48;-><init>(Ljava/lang/String;Lu68;ILjava/io/IOException;[BLjava/util/Map;)V

    goto/16 :goto_27d

    :goto_329
    return-void

    :pswitch_32a
    iget-object v0, v1, Lvq1;->b:Ljava/lang/Object;

    check-cast v0, Lhn7;

    iget-object v2, v1, Lvq1;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lgn6;

    iget-object v2, v1, Lvq1;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/os/Bundle;

    iget-object v2, v1, Lvq1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lvq1;->f:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lak7;

    iget-object v1, v1, Lvq1;->g:Ljava/lang/Object;

    check-cast v1, Lot6;

    :try_start_345
    iget-object v4, v0, Lhn7;->d:Landroid/content/Context;

    new-instance v5, Lvb3;

    invoke-direct {v5, v4}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/os/Bundle;

    move-object v4, v5

    iget-object v5, v0, Lhn7;->i:Ljava/lang/String;

    iget-object v0, v0, Lhn7;->e:Lmq7;

    iget-object v8, v0, Lmq7;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-interface/range {v3 .. v9}, Lgn6;->U3(Lp62;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lin6;)V
    :try_end_35d
    .catch Landroid/os/RemoteException; {:try_start_345 .. :try_end_35d} :catch_35e

    goto :goto_362

    :catch_35e
    move-exception v0

    invoke-virtual {v1, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    :goto_362
    return-void

    :pswitch_363
    move-object v3, v10

    iget-object v0, v1, Lvq1;->g:Ljava/lang/Object;

    check-cast v0, Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    sget v2, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_37c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_379

    goto :goto_37c

    :cond_379
    invoke-static {v0, v3, v11}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_37c
    :goto_37c
    iget-object v0, v1, Lvq1;->g:Ljava/lang/Object;

    check-cast v0, Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    new-instance v2, Llz7;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Llz7;-><init>(Ljava/lang/Object;B)V

    sget-boolean v1, Lfr1;->d:Z

    if-eqz v1, :cond_38d

    goto :goto_3cd

    :cond_38d
    sget-object v1, Lfr1;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v1, :cond_3ae

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lfr1;->b:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x36ee80

    cmp-long v1, v3, v5

    if-gez v1, :cond_3ae

    sget-object v1, Lfr1;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sput-object v1, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    const/16 v16, 0x0

    sput-object v16, Lfr1;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-static {v0, v2}, Lfr1;->b(Landroid/app/Activity;Llz7;)V

    invoke-static {v0}, Lfr1;->a(Landroid/app/Activity;)V

    goto :goto_3cd

    :cond_3ae
    sput-boolean v11, Lfr1;->d:Z

    sput-boolean v12, Lfr1;->e:Z

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const/16 v3, 0x1770

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setHttpTimeoutMillis(I)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    new-instance v3, Ler1;

    invoke-direct {v3, v0, v2}, Ler1;-><init>(Landroid/app/Activity;Llz7;)V

    const-string v2, "ca-app-pub-3899443592392517/1600036010"

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    :goto_3cd
    return-void

    :pswitch_data_3ce
    .packed-switch 0x0
        :pswitch_363
        :pswitch_32a
        :pswitch_185
    .end packed-switch
.end method
