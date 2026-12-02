.class public abstract Lcom/vungle/ads/internal/util/z;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)J
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_47

    :try_start_9
    const-string v0, "storagestats"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzk5;->f(Ljava/lang/Object;)Landroid/app/usage/StorageStatsManager;

    move-result-object v0

    invoke-static {}, Lzk5;->l()Ljava/util/UUID;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {v0, v1}, Lzk5;->e(Landroid/app/usage/StorageStatsManager;I)Landroid/app/usage/StorageStats;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzk5;->c(Landroid/app/usage/StorageStats;)J

    move-result-wide v1

    invoke-static {v0}, Lzk5;->z(Landroid/app/usage/StorageStats;)J

    move-result-wide v3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2c} :catch_2e

    add-long/2addr v1, v3

    return-wide v1

    :catch_2e
    move-exception v0

    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v1, "Error reading host app data size: "

    invoke-static {v1}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HostAppSize"

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const-wide/16 v0, 0x0

    :try_start_49
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v4, "app_webview"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_87

    new-instance v3, Llg1;

    invoke-direct {v3, v2}, Llg1;-><init>(Ljava/io/File;)V

    new-instance v2, Ljg1;

    invoke-direct {v2, v3}, Ljg1;-><init>(Llg1;)V

    move-wide v3, v0

    :cond_6d
    :goto_6d
    invoke-virtual {v2}, Ljg1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-virtual {v2}, Ljg1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_83} :catch_85

    add-long/2addr v3, v5

    goto :goto_6d

    :catch_85
    move-exception p0

    goto :goto_c5

    :cond_87
    move-wide v3, v0

    :cond_88
    :try_start_88
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_de

    const-string v2, "webviewCache"

    invoke-static {p0, v2}, Lvg1;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c3

    new-instance v2, Llg1;

    invoke-direct {v2, p0}, Llg1;-><init>(Ljava/io/File;)V

    new-instance p0, Ljg1;

    invoke-direct {p0, v2}, Ljg1;-><init>(Llg1;)V

    :cond_a8
    :goto_a8
    invoke-virtual {p0}, Ljg1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-virtual {p0}, Ljg1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_be} :catch_c0

    add-long/2addr v0, v5

    goto :goto_a8

    :catch_c0
    move-exception p0

    move-wide v0, v3

    goto :goto_c5

    :cond_c3
    add-long/2addr v3, v0

    goto :goto_de

    :goto_c5
    sget-boolean v2, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v2, "Error reading WebView data size: "

    invoke-static {v2}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "WebViewSize"

    invoke-static {v2, p0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, v0

    :cond_de
    :goto_de
    return-wide v3
.end method

.method public static a()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_17

    :cond_9
    invoke-static {p0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method
