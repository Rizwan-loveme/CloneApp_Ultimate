.class public Lorg/mozilla/javascript/tools/SourceReader;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static readFileOrUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/mozilla/javascript/tools/SourceReader;->toUrl(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1e

    :try_start_8
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int p0, v4

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v3, v2

    move-object v2, v4

    move-object v4, v3

    goto :goto_4f

    :catchall_1b
    move-exception p0

    goto/16 :goto_fc

    :cond_1e
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_1b

    if-eqz p1, :cond_3e

    :try_start_28
    new-instance v2, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;->getContentType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;->getEncoding()Ljava/lang/String;

    move-result-object v2

    goto :goto_3f

    :catchall_3a
    move-exception p0

    move-object v2, v3

    goto/16 :goto_fc

    :cond_3e
    move-object v4, v2

    :goto_3f
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result p0
    :try_end_43
    .catchall {:try_start_28 .. :try_end_43} :catchall_3a

    const/high16 v5, 0x100000

    if-le p0, v5, :cond_4c

    move-object p0, v3

    move-object v3, v2

    move-object v2, p0

    move p0, v1

    goto :goto_4f

    :cond_4c
    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    :goto_4f
    if-gtz p0, :cond_53

    const/16 p0, 0x1000

    :cond_53
    :try_start_53
    invoke-static {v2, p0}, Lorg/mozilla/javascript/Kit;->readStream(Ljava/io/InputStream;I)[B

    move-result-object p0
    :try_end_57
    .catchall {:try_start_53 .. :try_end_57} :catchall_1b

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5c
    if-nez p1, :cond_5f

    return-object p0

    :cond_5f
    const/4 p1, 0x0

    const/4 v2, 0x1

    if-nez v3, :cond_e1

    array-length v3, p0

    const/4 v5, 0x2

    const/4 v6, -0x2

    const/4 v7, 0x3

    if-le v3, v7, :cond_7d

    aget-byte v3, p0, p1

    if-ne v3, v1, :cond_7d

    aget-byte v3, p0, v2

    if-ne v3, v6, :cond_7d

    aget-byte v3, p0, v5

    if-nez v3, :cond_7d

    aget-byte v3, p0, v7

    if-nez v3, :cond_7d

    const-string p2, "UTF-32LE"

    goto/16 :goto_e2

    :cond_7d
    array-length v3, p0

    if-le v3, v7, :cond_93

    aget-byte v3, p0, p1

    if-nez v3, :cond_93

    aget-byte v3, p0, v2

    if-nez v3, :cond_93

    aget-byte v3, p0, v5

    if-ne v3, v6, :cond_93

    aget-byte v3, p0, v7

    if-ne v3, v1, :cond_93

    const-string p2, "UTF-32BE"

    goto :goto_e2

    :cond_93
    array-length v3, p0

    const-string v7, "UTF-8"

    if-le v3, v5, :cond_ac

    aget-byte v3, p0, p1

    const/16 v8, -0x11

    if-ne v3, v8, :cond_ac

    aget-byte v3, p0, v2

    const/16 v8, -0x45

    if-ne v3, v8, :cond_ac

    aget-byte v3, p0, v5

    const/16 v5, -0x41

    if-ne v3, v5, :cond_ac

    :goto_aa
    move-object p2, v7

    goto :goto_e2

    :cond_ac
    array-length v3, p0

    if-le v3, v2, :cond_ba

    aget-byte v3, p0, p1

    if-ne v3, v1, :cond_ba

    aget-byte v3, p0, v2

    if-ne v3, v6, :cond_ba

    const-string p2, "UTF-16LE"

    goto :goto_e2

    :cond_ba
    array-length v3, p0

    if-le v3, v2, :cond_c8

    aget-byte v3, p0, p1

    if-ne v3, v6, :cond_c8

    aget-byte v3, p0, v2

    if-ne v3, v1, :cond_c8

    const-string p2, "UTF-16BE"

    goto :goto_e2

    :cond_c8
    if-nez p2, :cond_e2

    if-nez v0, :cond_d3

    const-string p2, "file.encoding"

    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_e2

    :cond_d3
    if-eqz v4, :cond_de

    const-string p2, "application/"

    invoke-virtual {v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_de

    goto :goto_aa

    :cond_de
    const-string p2, "US-ASCII"

    goto :goto_e2

    :cond_e1
    move-object p2, v3

    :cond_e2
    :goto_e2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_fb

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const p1, 0xfeff

    if-ne p0, p1, :cond_fb

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_fb
    return-object v0

    :goto_fc
    if-eqz v2, :cond_101

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_101
    throw p0
.end method

.method public static toUrl(Ljava/lang/String;)Ljava/net/URL;
    .registers 3

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_f

    :try_start_9
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_e} :catch_f

    return-object v0

    :catch_f
    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method
