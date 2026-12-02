.class public final Lp00;
.super Ljava/lang/Object;


# static fields
.field public static a:Lp00;

.field public static final b:Landroid/util/LruCache;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lp00;->b:Landroid/util/LruCache;

    const-string v0, "Mozilla/5.0 (Linux; Android 14.0.0; SM-G955U Build/R16NW) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/116.0.0.0 Mobile Safari/537.36"

    sput-object v0, Lp00;->c:Ljava/lang/String;

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    sget-object v1, Lgc5;->a:Ljava/util/HashSet;

    :try_start_11
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_23

    :catch_16
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sput-object v0, Lp00;->c:Ljava/lang/String;

    :cond_2b
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lp00;->d:Ljava/util/HashSet;

    const-string v1, "If-None-Match"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "If-Modified-Since"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lz04;)La10;
    .registers 14

    const-string v0, "Content-Range"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    :try_start_11
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_23} :catch_24

    goto :goto_26

    :catch_24
    :cond_24
    const-wide/16 v2, -0x1

    :goto_26
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_38

    const-string v0, "Content-Length"

    invoke-virtual {p2, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    :try_start_34
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_38
    .catch Ljava/lang/NumberFormatException; {:try_start_34 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    move-wide v8, v2

    const-string v0, "Accept-Ranges"

    invoke-virtual {p2, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    const-string v2, "bytes"

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :cond_4b
    const-string v0, "Content-Type"

    invoke-virtual {p2, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "Content-Disposition"

    invoke-virtual {p2, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, La10;

    iget v5, p2, Lz04;->d:I

    iget-object p2, p2, Lz04;->a:Lxx3;

    iget-object p2, p2, Lxx3;->a:Lg02;

    iget-object v6, p2, Lg02;->h:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, La10;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {p0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p1, :cond_6f

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_71

    :cond_6f
    const-string p1, ""

    :goto_71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lp00;->b:Landroid/util/LruCache;

    invoke-virtual {p1, p0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static b()Lp00;
    .registers 2

    const-class v0, Lp00;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lp00;->a:Lp00;

    if-nez v1, :cond_11

    new-instance v1, Lp00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lp00;->a:Lp00;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method

.method public static c(ILjava/lang/String;Ljava/util/Map;)La10;
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_f
    const-string v3, ""

    :goto_11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lp00;->b:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La10;

    if-eqz v2, :cond_23

    return-object v2

    :cond_23
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_26
    new-instance v5, Lwx3;

    invoke-direct {v5}, Lwx3;-><init>()V

    invoke-virtual {v5, v0}, Lwx3;->f(Ljava/lang/String;)V

    const-string v6, "User-Agent"

    sget-object v7, Lp00;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    const-string v7, "Cookie"

    invoke-virtual {v5, v7, v6}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :catchall_45
    move-exception v0

    goto/16 :goto_e3

    :catch_48
    move-object v5, v4

    goto/16 :goto_d3

    :cond_4b
    :goto_4b
    if-eqz v1, :cond_79

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_55
    :goto_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lp00;->d:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_55

    invoke-virtual {v5, v8, v7}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_55

    :cond_79
    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v6

    iget-object v6, v6, Lh40;->b:Ljava/lang/Object;

    check-cast v6, Llc3;

    if-eqz v6, :cond_cb

    new-instance v7, Lc50;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/4 v15, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v20}, Lc50;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    const-string v8, "Cache-Control"

    invoke-virtual {v7}, Lc50;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_ac

    iget-object v7, v5, Lwx3;->c:Lh40;

    invoke-virtual {v7, v8}, Lh40;->s(Ljava/lang/String;)V

    goto :goto_af

    :cond_ac
    invoke-virtual {v5, v8, v7}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_af
    invoke-virtual {v5}, Lwx3;->b()Lxx3;

    move-result-object v5

    new-instance v7, Lpt3;

    invoke-direct {v7, v6, v5}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v7}, Lpt3;->execute()Lz04;

    move-result-object v5
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_bc} :catch_48
    .catchall {:try_start_26 .. :try_end_bc} :catchall_45

    :try_start_bc
    invoke-static {v0, v1, v5}, Lp00;->a(Ljava/lang/String;Ljava/util/Map;Lz04;)La10;

    move-result-object v0
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_c0} :catch_d3
    .catchall {:try_start_bc .. :try_end_c0} :catchall_c8

    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v5, v1, v2

    invoke-static {v1}, Lnj;->u([Ljava/io/Closeable;)V

    return-object v0

    :catchall_c8
    move-exception v0

    move-object v4, v5

    goto :goto_e3

    :cond_cb
    filled-new-array {v4}, [Ljava/io/Closeable;

    move-result-object v0

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    return-object v4

    :catch_d3
    :goto_d3
    if-lez p0, :cond_eb

    add-int/lit8 v4, p0, -0x1

    :try_start_d7
    invoke-static {v4, v0, v1}, Lp00;->c(ILjava/lang/String;Ljava/util/Map;)La10;

    move-result-object v0
    :try_end_db
    .catchall {:try_start_d7 .. :try_end_db} :catchall_c8

    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v5, v1, v2

    invoke-static {v1}, Lnj;->u([Ljava/io/Closeable;)V

    return-object v0

    :goto_e3
    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v4, v1, v2

    invoke-static {v1}, Lnj;->u([Ljava/io/Closeable;)V

    throw v0

    :cond_eb
    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v5, v0, v2

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    return-object v4
.end method
