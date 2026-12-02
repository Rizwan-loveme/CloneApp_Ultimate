.class public Lcom/bytedance/sdk/component/utils/yo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/yo$kgy;
    }
.end annotation


# direct methods
.method public static ahm(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {p0, v0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_16
    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_28

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_28
    return-object p1
.end method

.method public static ahm(Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/yo;->ct(Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gez v0, :cond_2a

    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_2a
    return-void
.end method

.method private static ct(Ljava/io/File;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_e

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/yo;->noq(Ljava/io/File;)V

    return-void

    :cond_e
    const/4 v2, 0x0

    :try_start_f
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "rwd"

    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_2d

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    :try_start_19
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readByte()B

    move-result p0

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3, p0}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_2a

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_2a
    move-exception p0

    move-object v2, v3

    goto :goto_2e

    :catchall_2d
    move-exception p0

    :goto_2e
    :try_start_2e
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v1, "fechkDaoYMuT"

    const-string v3, "VuEpnAWl"

    const/16 v4, 0xce

    invoke-static {p0, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_3f

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    :cond_3e
    return-void

    :catchall_3f
    move-exception p0

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    :cond_45
    throw p0
.end method

.method public static kgy(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 7

    if-eqz p1, :cond_e

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    goto :goto_e

    :catchall_c
    move-exception p0

    goto :goto_38

    :cond_e
    :goto_e
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_1a
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_2 .. :try_end_37} :catchall_c

    return-object v0

    :goto_38
    const-string v0, "XOs5uAK1Z+iSecJfvAOvK179PrMKsGw="

    const/16 v1, 0x2d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v3, "fechkDaoYMuT"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_20

    :cond_f
    const-string v1, "_"

    invoke-static {p1, v1}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_20
    if-eqz v0, :cond_2e

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    invoke-static {v0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_40

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_40
    return-object p1
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 5

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1c

    :cond_b
    const-string v1, "_"

    invoke-static {p1, v1}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1c
    if-eqz v0, :cond_2a

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2a
    invoke-static {v0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_3c
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private static kgy(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/io/File;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/component/utils/yo$kgy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/yo$kgy;-><init>(Lcom/bytedance/sdk/component/utils/yo$1;)V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0

    :cond_19
    return-object v0
.end method

.method public static kgy(Ljava/io/File;Ljava/io/File;)Z
    .registers 10

    const-string v0, "WOE9jCW1ZcI="

    const-string v1, "fechkDaoYMuT"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const/4 v3, 0x0

    if-eqz p0, :cond_86

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_86

    if-nez p1, :cond_1f

    goto/16 :goto_86

    :cond_1f
    const/4 v4, 0x0

    const/16 v5, 0x120

    :try_start_22
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2f

    :catchall_2c
    move-exception p0

    move-object v6, v4

    goto :goto_5c

    :cond_2f
    :goto_2f
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_37
    .catchall {:try_start_22 .. :try_end_37} :catchall_2c

    const/16 p1, 0x400

    :try_start_39
    new-array p1, p1, [B

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_5b

    :goto_40
    :try_start_40
    invoke-virtual {v7, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    const/4 v4, -0x1

    if-eq p0, v4, :cond_4e

    invoke-virtual {v6, p1, v3, p0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_4b

    goto :goto_40

    :catchall_4b
    move-exception p0

    move-object v4, v7

    goto :goto_5c

    :cond_4e
    :try_start_4e
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_55

    goto :goto_59

    :catchall_55
    move-exception p0

    invoke-static {p0, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_59
    const/4 p0, 0x1

    return p0

    :catchall_5b
    move-exception p0

    :goto_5c
    const/16 p1, 0x116

    :try_start_5e
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_73

    if-eqz v4, :cond_69

    :try_start_63
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_69

    :catchall_67
    move-exception p0

    goto :goto_6f

    :cond_69
    :goto_69
    if-eqz v6, :cond_72

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_6e
    .catchall {:try_start_63 .. :try_end_6e} :catchall_67

    goto :goto_72

    :goto_6f
    invoke-static {p0, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_72
    :goto_72
    return v3

    :catchall_73
    move-exception p0

    if-eqz v4, :cond_7c

    :try_start_76
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_7c

    :catchall_7a
    move-exception p1

    goto :goto_82

    :cond_7c
    :goto_7c
    if-eqz v6, :cond_85

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_81
    .catchall {:try_start_76 .. :try_end_81} :catchall_7a

    goto :goto_85

    :goto_82
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_85
    :goto_85
    throw p0

    :cond_86
    :goto_86
    return v3
.end method

.method private static noq(Ljava/io/File;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const-string v0, "Error recreate zero-size file "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static rz(Ljava/io/File;)V
    .registers 9

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_50

    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const-string v1, "X+shkBe5Tc6S"

    const-string v2, "fechkDaoYMuT"

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    if-eqz v0, :cond_20

    :try_start_15
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    const/16 v0, 0xa9

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_20
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_46

    array-length v4, v0

    if-lez v4, :cond_46

    array-length v4, v0

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v4, :cond_46

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/yo;->rz(Ljava/io/File;)V

    goto :goto_43

    :cond_39
    :try_start_39
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_43

    :catchall_3d
    move-exception v6

    const/16 v7, 0xb4

    invoke-static {v6, v3, v2, v1, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_46
    :try_start_46
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_50

    :catchall_4a
    move-exception p0

    const/16 v0, 0xbc

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_50
    :goto_50
    return-void
.end method

.method public static uq(Ljava/io/File;)[B
    .registers 12

    const-string v0, "SesskSW1ZcI="

    const-string v1, "fechkDaoYMuT"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const/4 v3, 0x0

    if-eqz p0, :cond_61

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_61

    const/16 v4, 0xfa

    :try_start_27
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_34
    .catchall {:try_start_27 .. :try_end_34} :catchall_57

    :try_start_34
    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    move-result p0

    new-array p0, p0, [B

    invoke-virtual {v8, p0}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_55

    int-to-long v9, v7

    cmp-long v5, v9, v5

    if-nez v5, :cond_4c

    :try_start_43
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    return-object p0

    :catchall_47
    move-exception v3

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :cond_4c
    :goto_4c
    :try_start_4c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_61

    :catchall_50
    move-exception p0

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_61

    :catchall_55
    move-exception p0

    goto :goto_59

    :catchall_57
    move-exception p0

    move-object v8, v3

    :goto_59
    const/16 v5, 0xf5

    invoke-static {p0, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_61

    goto :goto_4c

    :cond_61
    :goto_61
    return-object v3
.end method
