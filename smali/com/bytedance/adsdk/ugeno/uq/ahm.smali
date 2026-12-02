.class public Lcom/bytedance/adsdk/ugeno/uq/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Ljava/lang/Object;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-object v0

    :cond_f
    const-string v0, "${"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_24

    :cond_20
    invoke-static {v1, p1}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    :cond_24
    :goto_24
    return-object p0
.end method

.method public static kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-nez p1, :cond_9

    goto :goto_3d

    :cond_9
    :try_start_9
    const-string v0, "${"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->rz()Lcom/bytedance/adsdk/ugeno/uq/kgy;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_3d

    :cond_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/adsdk/ugeno/uq/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/uq/kgy$kgy;

    move-result-object v0

    if-nez v0, :cond_36

    goto :goto_3d

    :cond_36
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/uq/kgy$kgy;->kgy(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_3c
    .catchall {:try_start_9 .. :try_end_3c} :catchall_3d

    return-object p1

    :catchall_3d
    :cond_3d
    :goto_3d
    return-object p0
.end method
