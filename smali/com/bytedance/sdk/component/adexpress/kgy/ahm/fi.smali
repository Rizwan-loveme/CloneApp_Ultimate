.class public Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;
.super Ljava/lang/Object;


# static fields
.field private static kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;


# direct methods
.method public static declared-synchronized ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static ahm(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->rz(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Z

    move-result p0

    return p0
.end method

.method public static kgy()V
    .registers 11

    const-string v0, "UuAkgQ=="

    const-string v1, "bes/hgqzZw=="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const/16 v3, 0x33

    const/4 v4, 0x0

    :try_start_9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const-string v7, "temp_pkg_info.json"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_5e

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v5

    new-array v5, v5, [B

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_39
    .catchall {:try_start_9 .. :try_end_39} :catchall_5a

    :try_start_39
    invoke-virtual {v7, v5}, Ljava/io/InputStream;->read([B)I

    new-instance v4, Ljava/lang/String;

    const-string v6, "utf-8"

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v4

    if-eqz v4, :cond_58

    sput-object v4, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    sget-object v4, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->rz()Ljava/lang/String;
    :try_end_55
    .catchall {:try_start_39 .. :try_end_55} :catchall_56

    goto :goto_58

    :catchall_56
    move-exception v4

    goto :goto_69

    :cond_58
    :goto_58
    move-object v4, v7

    goto :goto_5e

    :catchall_5a
    move-exception v5

    move-object v7, v4

    move-object v4, v5

    goto :goto_69

    :cond_5e
    :goto_5e
    if-eqz v4, :cond_73

    :try_start_60
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_64

    return-void

    :catch_64
    move-exception v4

    invoke-static {v4, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_69
    const/16 v5, 0x2d

    :try_start_6b
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_74

    if-eqz v7, :cond_73

    :try_start_70
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_64

    :cond_73
    return-void

    :catchall_74
    move-exception v4

    if-eqz v7, :cond_7f

    :try_start_77
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7a} :catch_7b

    goto :goto_7f

    :catch_7b
    move-exception v5

    invoke-static {v5, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7f
    :goto_7f
    throw v4
.end method

.method public static declared-synchronized kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)V
    .registers 3

    const-class v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;

    monitor-enter v0

    if-eqz p0, :cond_11

    :try_start_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->fi()Z

    move-result v1

    if-eqz v1, :cond_11

    sput-object p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    goto :goto_11

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_e

    throw p0

    :cond_11
    :goto_11
    monitor-exit v0

    return-void
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static rz()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v1

    const-string v2, "temp_pkg_info.json"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;Ljava/lang/String;)V

    return-void
.end method

.method public static uq()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v1

    const-string v2, "temp_pkg_info.json"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->ahm(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    return-void
.end method
