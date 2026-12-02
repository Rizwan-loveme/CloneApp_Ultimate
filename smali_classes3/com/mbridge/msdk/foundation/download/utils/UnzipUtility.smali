.class public Lcom/mbridge/msdk/foundation/download/utils/UnzipUtility;
.super Ljava/lang/Object;


# static fields
.field private static final BUFFER_SIZE:I = 0x1000

.field private static final TAG:Ljava/lang/String; = "UnzipUtility"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private extractFile(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_16
    const/4 p2, 0x0

    :try_start_17
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_21} :catch_3d
    .catchall {:try_start_17 .. :try_end_21} :catchall_3b

    const/16 p0, 0x1000

    :try_start_23
    new-array p0, p0, [B

    :goto_25
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_35

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p2}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_30} :catch_33
    .catchall {:try_start_23 .. :try_end_30} :catchall_31

    goto :goto_25

    :catchall_31
    move-exception p0

    goto :goto_45

    :catch_33
    move-exception p0

    goto :goto_39

    :cond_35
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :goto_39
    move-object p2, v0

    goto :goto_3e

    :catchall_3b
    move-exception p0

    goto :goto_44

    :catch_3d
    move-exception p0

    :goto_3e
    :try_start_3e
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_3b

    :goto_44
    move-object v0, p2

    :goto_45
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_4a
    throw p0
.end method


# virtual methods
.method public unzip(Ljava/lang/String;Ljava/lang/String;)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "../"

    const-string v0, ".."

    const-string v1, "UnzipUtility"

    const/4 v2, -0x1

    if-eqz p1, :cond_19b

    if-nez p2, :cond_d

    goto/16 :goto_19b

    :cond_d
    const-string v3, "/"

    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_19
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p1, 0x0

    :try_start_27
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v3
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_30} :catch_150
    .catchall {:try_start_27 .. :try_end_30} :catchall_14d

    move-object v5, p1

    :goto_31
    :try_start_31
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_12d

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3e} :catch_ba
    .catchall {:try_start_31 .. :try_end_3e} :catchall_8f

    const/4 v8, 0x2

    if-nez v6, :cond_5e

    if-eqz p1, :cond_4f

    :try_start_43
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_47

    goto :goto_4f

    :catch_47
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    if-eqz v5, :cond_5d

    :try_start_51
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_5d

    :catch_55
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    :goto_5d
    return v8

    :cond_5e
    :try_start_5e
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_110

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_110

    invoke-virtual {v9, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_76

    goto/16 :goto_110

    :cond_76
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_8a} :catch_ba
    .catchall {:try_start_5e .. :try_end_8a} :catchall_8f

    :try_start_8a
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8e} :catch_94
    .catchall {:try_start_8a .. :try_end_8e} :catchall_8f

    goto :goto_96

    :catchall_8f
    move-exception p0

    move-object p2, p1

    move-object p1, v5

    goto/16 :goto_17c

    :catch_94
    :try_start_94
    const-string v9, ""

    :goto_96
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f3

    invoke-virtual {v9, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f3

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_f3

    invoke-virtual {v9, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_af

    goto :goto_f3

    :cond_af
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_bf

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    goto/16 :goto_31

    :catch_ba
    move-exception p0

    move-object p2, p1

    move-object p1, v5

    goto/16 :goto_152

    :cond_bf
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_d0

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_d0
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_d5} :catch_ba
    .catchall {:try_start_94 .. :try_end_d5} :catchall_8f

    :try_start_d5
    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    const/16 v5, 0x400

    new-array v6, v5, [B

    :goto_dd
    invoke-virtual {p1, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-eq v9, v2, :cond_f0

    invoke-virtual {v8, v6, v7, v9}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_e9} :catch_ed
    .catchall {:try_start_d5 .. :try_end_e9} :catchall_ea

    goto :goto_dd

    :catchall_ea
    move-exception p0

    goto/16 :goto_17e

    :catch_ed
    move-exception p0

    goto/16 :goto_154

    :cond_f0
    move-object v5, v8

    goto/16 :goto_31

    :cond_f3
    :goto_f3
    if-eqz p1, :cond_101

    :try_start_f5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_f8
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_f8} :catch_f9

    goto :goto_101

    :catch_f9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_101
    :goto_101
    if-eqz v5, :cond_10f

    :try_start_103
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_106} :catch_107

    goto :goto_10f

    :catch_107
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10f
    :goto_10f
    return v8

    :cond_110
    :goto_110
    if-eqz p1, :cond_11e

    :try_start_112
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_115
    .catch Ljava/io/IOException; {:try_start_112 .. :try_end_115} :catch_116

    goto :goto_11e

    :catch_116
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    :goto_11e
    if-eqz v5, :cond_12c

    :try_start_120
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_123
    .catch Ljava/io/IOException; {:try_start_120 .. :try_end_123} :catch_124

    goto :goto_12c

    :catch_124
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12c
    :goto_12c
    return v8

    :cond_12d
    :try_start_12d
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_12d .. :try_end_130} :catch_ba
    .catchall {:try_start_12d .. :try_end_130} :catchall_8f

    if-eqz p1, :cond_13e

    :try_start_132
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_135
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_135} :catch_136

    goto :goto_13e

    :catch_136
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13e
    :goto_13e
    if-eqz v5, :cond_14c

    :try_start_140
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_143
    .catch Ljava/io/IOException; {:try_start_140 .. :try_end_143} :catch_144

    goto :goto_14c

    :catch_144
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14c
    :goto_14c
    return v7

    :catchall_14d
    move-exception p0

    move-object p2, p1

    goto :goto_17c

    :catch_150
    move-exception p0

    move-object p2, p1

    :goto_152
    move-object v8, p1

    move-object p1, p2

    :goto_154
    :try_start_154
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15b
    .catchall {:try_start_154 .. :try_end_15b} :catchall_179

    if-eqz p1, :cond_169

    :try_start_15d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_160
    .catch Ljava/io/IOException; {:try_start_15d .. :try_end_160} :catch_161

    goto :goto_169

    :catch_161
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    :goto_169
    if-eqz v8, :cond_177

    :try_start_16b
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_16e
    .catch Ljava/io/IOException; {:try_start_16b .. :try_end_16e} :catch_16f

    goto :goto_177

    :catch_16f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_177
    :goto_177
    const/4 p0, 0x3

    return p0

    :catchall_179
    move-exception p0

    move-object p2, p1

    move-object p1, v8

    :goto_17c
    move-object v8, p1

    move-object p1, p2

    :goto_17e
    if-eqz p1, :cond_18c

    :try_start_180
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_183
    .catch Ljava/io/IOException; {:try_start_180 .. :try_end_183} :catch_184

    goto :goto_18c

    :catch_184
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18c
    :goto_18c
    if-eqz v8, :cond_19a

    :try_start_18e
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_191
    .catch Ljava/io/IOException; {:try_start_18e .. :try_end_191} :catch_192

    goto :goto_19a

    :catch_192
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19a
    :goto_19a
    throw p0

    :cond_19b
    :goto_19b
    return v2
.end method
