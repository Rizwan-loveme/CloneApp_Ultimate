.class public Lcom/bytedance/sdk/component/adexpress/uq/gf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;
    }
.end annotation


# direct methods
.method public static kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_84

    :try_start_8
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_84

    const-string v1, ".css"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object p0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    return-object p0

    :catchall_1d
    move-exception p0

    goto :goto_79

    :cond_1f
    const-string v1, ".js"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object p0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->rz:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    return-object p0

    :cond_2a
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_84

    const-string v1, ".gif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_84

    const-string v1, ".png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_84

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_84

    const-string v1, ".webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_84

    const-string v1, ".bmp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_84

    const-string v1, ".ico"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    goto :goto_84

    :cond_63
    const-string v1, ".html"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    sget-object p0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    return-object p0

    :cond_6e
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_84

    sget-object p0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->ct:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;
    :try_end_78
    .catchall {:try_start_8 .. :try_end_78} :catchall_1d

    return-object p0

    :goto_79
    const-string v1, "XOs5uAqxbA=="

    const/16 v2, 0x2a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA=="

    const-string v4, "bvwhoBe1ZdQ="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_84
    :goto_84
    return-object v0
.end method
