.class public final Lcv0;
.super Lxr;


# instance fields
.field public final e:Luv2;

.field public final f:Luv2;

.field public g:Lrr0;

.field public h:Ljava/net/HttpURLConnection;

.field public i:Ljava/io/InputStream;

.field public j:Z

.field public k:I

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Luv2;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxr;-><init>(Z)V

    iput-object p1, p0, Lcv0;->e:Luv2;

    new-instance p1, Luv2;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Luv2;-><init>(B)V

    iput-object p1, p0, Lcv0;->f:Luv2;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Lcv0;->i:Ljava/io/InputStream;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_a

    if-eqz v2, :cond_18

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_c
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v2

    goto :goto_2e

    :catch_c
    move-exception v2

    :try_start_d
    new-instance v3, La02;

    sget-object v4, Lx35;->a:Ljava/lang/String;

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v2}, La02;-><init>(IILjava/io/IOException;)V

    throw v3
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_a

    :cond_18
    :goto_18
    iput-object v1, p0, Lcv0;->i:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcv0;->f()V

    iget-boolean v2, p0, Lcv0;->j:Z

    if-eqz v2, :cond_26

    iput-boolean v0, p0, Lcv0;->j:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_26
    iput-object v1, p0, Lcv0;->h:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lcv0;->g:Lrr0;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void

    :goto_2e
    iput-object v1, p0, Lcv0;->i:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcv0;->f()V

    iget-boolean v3, p0, Lcv0;->j:Z

    if-eqz v3, :cond_3c

    iput-boolean v0, p0, Lcv0;->j:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_3c
    iput-object v1, p0, Lcv0;->h:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lcv0;->g:Lrr0;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v2
.end method

.method public final d(Lrr0;)J
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcv0;->g:Lrr0;

    const-wide/16 v12, 0x0

    iput-wide v12, v1, Lcv0;->m:J

    iput-wide v12, v1, Lcv0;->l:J

    invoke-virtual {v1}, Lxr;->c()V

    const/4 v14, 0x1

    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-ge v3, v4, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    goto :goto_23

    :cond_1f
    invoke-static {v2}, Lzu0;->b(Ljava/lang/Thread;)J

    move-result-wide v2

    :goto_23
    long-to-int v2, v2

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v2, Ljava/net/URL;

    iget-object v3, v0, Lrr0;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-byte v3, v0, Lrr0;->b:B

    iget-object v4, v0, Lrr0;->c:[B

    iget-wide v5, v0, Lrr0;->e:J

    iget-wide v7, v0, Lrr0;->f:J

    iget-byte v9, v0, Lrr0;->g:B

    and-int/2addr v9, v14

    if-ne v9, v14, :cond_41

    move v9, v14

    goto :goto_42

    :cond_41
    const/4 v9, 0x0

    :goto_42
    iget-object v11, v0, Lrr0;->d:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, Lcv0;->g(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iget-wide v3, v0, Lrr0;->f:J

    iget-wide v5, v0, Lrr0;->e:J

    iput-object v2, v1, Lcv0;->h:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    iput v7, v1, Lcv0;->k:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_58} :catch_1f1

    iget v7, v1, Lcv0;->k:I

    const-string v8, "Content-Range"

    const/16 v9, 0xc8

    const-wide/16 v10, -0x1

    if-lt v7, v9, :cond_66

    const/16 v15, 0x12b

    if-le v7, v15, :cond_6c

    :cond_66
    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    goto/16 :goto_186

    :cond_6c
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v7, v1, Lcv0;->k:I

    if-ne v7, v9, :cond_78

    cmp-long v7, v5, v12

    if-eqz v7, :cond_78

    goto :goto_79

    :cond_78
    move-wide v5, v12

    :goto_79
    const-string v7, "Content-Encoding"

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_146

    cmp-long v9, v3, v10

    if-eqz v9, :cond_8f

    iput-wide v3, v1, Lcv0;->l:J

    goto/16 :goto_148

    :cond_8f
    const-string v3, "Content-Length"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Li02;->a:Ljava/util/regex/Pattern;

    const-string v8, "Inconsistent headers ["

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v15, "]"

    move-wide/from16 v16, v10

    const-string v10, "HttpUtil"

    if-nez v9, :cond_c8

    :try_start_a9
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_ad
    .catch Ljava/lang/NumberFormatException; {:try_start_a9 .. :try_end_ad} :catch_b4

    move-wide/from16 v24, v18

    move-wide/from16 v18, v12

    move-wide/from16 v12, v24

    goto :goto_cc

    :catch_b4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected Content-Length ["

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lnj;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    :goto_cc
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13a

    sget-object v9, Li02;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_13a

    const/4 v11, 0x2

    :try_start_df
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_f5
    .catch Ljava/lang/NumberFormatException; {:try_start_df .. :try_end_f5} :catch_125

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-object v11, v15

    add-long v14, v20, v22

    cmp-long v18, v12, v18

    if-gez v18, :cond_102

    move-wide v12, v14

    goto :goto_13a

    :cond_102
    cmp-long v18, v12, v14

    if-eqz v18, :cond_13a

    :try_start_106
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12
    :try_end_124
    .catch Ljava/lang/NumberFormatException; {:try_start_106 .. :try_end_124} :catch_126

    goto :goto_13a

    :catch_125
    move-object v11, v15

    :catch_126
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected Content-Range ["

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lnj;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    :goto_13a
    cmp-long v3, v12, v16

    if-eqz v3, :cond_141

    sub-long v10, v12, v5

    goto :goto_143

    :cond_141
    move-wide/from16 v10, v16

    :goto_143
    iput-wide v10, v1, Lcv0;->l:J

    goto :goto_148

    :cond_146
    iput-wide v3, v1, Lcv0;->l:J

    :goto_148
    const/16 v3, 0x7d0

    :try_start_14a
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, Lcv0;->i:Ljava/io/InputStream;

    if-eqz v7, :cond_15b

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v4, v1, Lcv0;->i:Ljava/io/InputStream;

    invoke-direct {v2, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, Lcv0;->i:Ljava/io/InputStream;
    :try_end_15b
    .catch Ljava/io/IOException; {:try_start_14a .. :try_end_15b} :catch_15d

    :cond_15b
    const/4 v9, 0x1

    goto :goto_160

    :catch_15d
    move-exception v0

    const/4 v9, 0x1

    goto :goto_17d

    :goto_160
    iput-boolean v9, v1, Lcv0;->j:Z

    invoke-virtual/range {p0 .. p1}, Lxr;->e(Lrr0;)V

    :try_start_165
    invoke-virtual {v1, v5, v6}, Lcv0;->h(J)V
    :try_end_168
    .catch Ljava/io/IOException; {:try_start_165 .. :try_end_168} :catch_16b

    iget-wide v0, v1, Lcv0;->l:J

    return-wide v0

    :catch_16b
    move-exception v0

    invoke-virtual {v1}, Lcv0;->f()V

    instance-of v1, v0, La02;

    if-eqz v1, :cond_176

    check-cast v0, La02;

    throw v0

    :cond_176
    new-instance v1, La02;

    const/4 v9, 0x1

    invoke-direct {v1, v3, v9, v0}, La02;-><init>(IILjava/io/IOException;)V

    throw v1

    :goto_17d
    invoke-virtual {v1}, Lcv0;->f()V

    new-instance v1, La02;

    invoke-direct {v1, v3, v9, v0}, La02;-><init>(IILjava/io/IOException;)V

    throw v1

    :goto_186
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7

    iget v10, v1, Lcv0;->k:I

    const/16 v11, 0x1a0

    if-ne v10, v11, :cond_1ca

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Li02;->a:Ljava/util/regex/Pattern;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1a0

    move-wide/from16 v12, v16

    const/4 v9, 0x1

    goto :goto_1bb

    :cond_1a0
    sget-object v10, Li02;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    const/4 v9, 0x1

    if-eqz v10, :cond_1b9

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_1bb

    :cond_1b9
    move-wide/from16 v12, v16

    :goto_1bb
    cmp-long v5, v5, v12

    if-nez v5, :cond_1ca

    iput-boolean v9, v1, Lcv0;->j:Z

    invoke-virtual/range {p0 .. p1}, Lxr;->e(Lrr0;)V

    cmp-long v0, v3, v16

    if-eqz v0, :cond_1c9

    return-wide v3

    :cond_1c9
    return-wide v18

    :cond_1ca
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1d4

    :try_start_1d0
    invoke-static {v0}, Lhy;->b(Ljava/io/InputStream;)[B

    goto :goto_1d9

    :cond_1d4
    sget-object v0, Lx35;->a:Ljava/lang/String;
    :try_end_1d6
    .catch Ljava/io/IOException; {:try_start_1d0 .. :try_end_1d6} :catch_1d7

    goto :goto_1d9

    :catch_1d7
    sget-object v0, Lx35;->a:Ljava/lang/String;

    :goto_1d9
    invoke-virtual {v1}, Lcv0;->f()V

    iget v0, v1, Lcv0;->k:I

    if-ne v0, v11, :cond_1e8

    new-instance v0, Lqr0;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lqr0;-><init>(I)V

    goto :goto_1e9

    :cond_1e8
    const/4 v0, 0x0

    :goto_1e9
    new-instance v2, Lc02;

    iget v1, v1, Lcv0;->k:I

    invoke-direct {v2, v1, v0, v7}, Lc02;-><init>(ILqr0;Ljava/util/Map;)V

    throw v2

    :catch_1f1
    move-exception v0

    invoke-virtual {v1}, Lcv0;->f()V

    const/4 v9, 0x1

    invoke-static {v9, v0}, La02;->a(ILjava/io/IOException;)La02;

    move-result-object v0

    throw v0
.end method

.method public final f()V
    .registers 3

    iget-object p0, p0, Lcv0;->h:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_10

    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final g(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 14

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcv0;->e:Luv2;

    invoke-virtual {v1}, Luv2;->N()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lcv0;->f:Luv2;

    invoke-virtual {p0}, Luv2;->N()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/Map$Entry;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_4c
    sget-object p0, Li02;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    cmp-long p0, p4, v0

    const/4 p10, 0x0

    const-wide/16 v0, -0x1

    if-nez p0, :cond_5d

    cmp-long p0, p6, v0

    if-nez p0, :cond_5d

    move-object p0, p10

    goto :goto_74

    :cond_5d
    const-string p0, "bytes="

    const-string v2, "-"

    invoke-static {p4, p5, p0, v2}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    cmp-long v0, p6, v0

    if-eqz v0, :cond_70

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_74
    if-eqz p0, :cond_7b

    const-string p4, "Range"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    if-eqz p8, :cond_80

    const-string p0, "gzip"

    goto :goto_82

    :cond_80
    const-string p0, "identity"

    :goto_82
    const-string p4, "Accept-Encoding"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x1

    if-eqz p3, :cond_8f

    move p4, p0

    goto :goto_90

    :cond_8f
    const/4 p4, 0x0

    :goto_90
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p4, Lrr0;->h:I

    if-eq p2, p0, :cond_a7

    const/4 p0, 0x2

    if-eq p2, p0, :cond_a4

    const/4 p0, 0x3

    if-ne p2, p0, :cond_a0

    const-string p0, "HEAD"

    goto :goto_a9

    :cond_a0
    invoke-static {}, Lrj5;->b()V

    return-object p10

    :cond_a4
    const-string p0, "POST"

    goto :goto_a9

    :cond_a7
    const-string p0, "GET"

    :goto_a9
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_c0

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_c0
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Lcv0;->h:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_7

    sget-object p0, Lmw3;->g:Lmw3;

    return-object p0

    :cond_7
    new-instance v0, Lbv0;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lbv0;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Lcv0;->h:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object p0, p0, Lcv0;->g:Lrr0;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lrr0;->a:Landroid/net/Uri;

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(J)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    goto :goto_46

    :cond_7
    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_b
    cmp-long v3, p1, v0

    if-lez v3, :cond_46

    const-wide/16 v3, 0x1000

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lcv0;->i:Ljava/io/InputStream;

    sget-object v5, Lx35;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_38

    const/4 v4, -0x1

    if-eq v3, v4, :cond_32

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-virtual {p0, v3}, Lxr;->a(I)V

    goto :goto_b

    :cond_32
    new-instance p0, La02;

    invoke-direct {p0}, La02;-><init>()V

    throw p0

    :cond_38
    new-instance p0, La02;

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p2, 0x7d0

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, La02;-><init>(IILjava/io/IOException;)V

    throw p0

    :cond_46
    :goto_46
    return-void
.end method

.method public final read([BII)I
    .registers 10

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    :try_start_4
    iget-wide v0, p0, Lcv0;->l:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1d

    iget-wide v4, p0, Lcv0;->m:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_17

    goto :goto_27

    :cond_17
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1d
    iget-object v0, p0, Lcv0;->i:Ljava/io/InputStream;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_28

    :goto_27
    return v3

    :cond_28
    iget-wide p2, p0, Lcv0;->m:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcv0;->m:J

    invoke-virtual {p0, p1}, Lxr;->a(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    return p1

    :catch_32
    move-exception p0

    sget-object p1, Lx35;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p1, p0}, La02;->a(ILjava/io/IOException;)La02;

    move-result-object p0

    throw p0
.end method
