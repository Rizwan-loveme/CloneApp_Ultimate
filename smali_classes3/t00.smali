.class public final Lt00;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lt00;

.field public static final f:[Ljava/lang/String;

.field public static final g:Ljava/util/HashMap;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Ly8;

.field public c:Ljava/util/HashSet;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v1, Lt00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lt00;->a:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lt00;->d:Z

    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const-string v2, "Detect_ON"

    invoke-static {v2, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1b

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    iput-boolean v0, v1, Lt00;->d:Z

    new-instance v0, Ly8;

    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-direct {v0, v2}, Ly8;-><init>(Lcom/bly/chaosapp/application/BLYApplication;)V

    iput-object v0, v1, Lt00;->b:Ly8;

    new-instance v0, Ljava/util/HashSet;

    const-string v13, "eporner.com"

    const-string v14, "chaturbate.com"

    const-string v4, "youtube.com"

    const-string v5, "pornhub.com"

    const-string v6, "xvideos.com"

    const-string v7, "xnxx.com"

    const-string v8, "xhamster.com"

    const-string v9, "youporn.com"

    const-string v10, "redtube.com"

    const-string v11, "tube8.com"

    const-string v12, "spankbang.com"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lt00;->a:Ljava/util/HashSet;

    sget-boolean v0, Le08;->j:Z

    if-eqz v0, :cond_191

    sget-object v0, Le08;->i:Lvh1;

    const-string v2, ""

    if-nez v0, :cond_57

    goto :goto_7b

    :cond_57
    iget-object v0, v0, Lvh1;->f:Lak0;

    iget-object v4, v0, Lak0;->c:Ltj0;

    const-string v5, "fb_domain"

    invoke-static {v4, v5}, Lak0;->b(Ltj0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-virtual {v4}, Ltj0;->c()Lvj0;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lak0;->a(Ljava/lang/String;Lvj0;)V

    move-object v2, v6

    goto :goto_7b

    :cond_6c
    iget-object v0, v0, Lak0;->d:Ltj0;

    invoke-static {v0, v5}, Lak0;->b(Ltj0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    move-object v2, v0

    goto :goto_7b

    :cond_76
    const-string v0, "String"

    invoke-static {v5, v0}, Lak0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7b
    :try_start_7b
    invoke-static {}, Le08;->c()Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v0, Ljava/util/HashSet;

    const-string v4, "youtube.com"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lt00;->a:Ljava/util/HashSet;

    goto :goto_95

    :catch_93
    move-exception v0

    goto :goto_ae

    :cond_95
    :goto_95
    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    :goto_9c
    if-ge v3, v2, :cond_b1

    aget-object v4, v0, v3

    invoke-static {v4}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ab

    iget-object v5, v1, Lt00;->a:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_ab} :catch_93

    :cond_ab
    add-int/lit8 v3, v3, 0x1

    goto :goto_9c

    :goto_ae
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lt00;->c:Ljava/util/HashSet;

    const-string v2, "jpg"

    const-string v3, "jpeg"

    const-string v4, "js"

    const-string v5, "css"

    invoke-static {v0, v4, v5, v2, v3}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "json"

    const-string v3, "gif"

    const-string v4, "webp"

    const-string v5, "svg"

    invoke-static {v0, v4, v5, v2, v3}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "woff2"

    const-string v3, "woff"

    const-string v4, "ico"

    const-string v5, "png"

    invoke-static {v0, v4, v5, v2, v3}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "htm"

    const-string v3, "xml"

    const-string v4, "avif"

    const-string v5, "html"

    invoke-static {v0, v4, v5, v2, v3}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "txt"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sput-object v1, Lt00;->e:Lt00;

    const-string v14, "mpg4"

    const-string v15, "ogv"

    const-string v3, "mp4"

    const-string v4, "m3u8"

    const-string v5, "asf"

    const-string v6, "avi"

    const-string v7, "flv"

    const-string v8, "m4u"

    const-string v9, "m4v"

    const-string v10, "mov"

    const-string v11, "mpe"

    const-string v12, "mpeg"

    const-string v13, "mpg"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt00;->f:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt00;->g:Ljava/util/HashMap;

    const-string v1, "video/mp4"

    const-string v2, "mp4"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/mp4v-es"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application/mp4"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application/vnd.apple.mpegurl"

    const-string v2, "m3u8"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application/x-mpegurl"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application/mpegurl"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio/x-mpegurl"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/mp2t"

    const-string v2, "ts"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application/dash+xml"

    const-string v2, "dash"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/webm"

    const-string v2, "webm"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/x-matroska"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/ogg"

    const-string v2, "ogg"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/quicktime"

    const-string v2, "mov"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/x-msvideo"

    const-string v2, "avi"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/x-ms-asf"

    const-string v2, "asf"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/x-ms-wmv"

    const-string v2, "wmv"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/x-flv"

    const-string v2, "flv"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/3gpp"

    const-string v2, "3gp"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video/3gpp2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application/vnd.rn-realmedia"

    const-string v2, "rm"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_191
    const-string v0, "FirebaseRemote not initialized. Call FirebaseRemote.init() in Application.onCreate()."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ls40;)Lj40;
    .registers 23

    move-object/from16 v0, p0

    const-string v1, "Referer"

    const-string v2, ".ts"

    const-string v3, ".m3u8"

    iget-object v4, v0, Ls40;->a:Ljava/lang/String;

    iget-object v5, v0, Ls40;->b:Ljava/lang/String;

    iget-object v6, v0, Ls40;->g:Ljava/util/Map;

    :try_start_e
    invoke-static {}, Lp00;->b()Lp00;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v8, v4, v6}, Lp00;->c(ILjava/lang/String;Ljava/util/Map;)La10;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, La10;->a()Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-object v10, v9, La10;->c:Ljava/lang/String;

    if-eqz v10, :cond_2e

    const-string v11, "video/mp2t"

    invoke-static {v11, v10}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_32

    :catch_2e
    :cond_2e
    const/16 v19, 0x0

    goto/16 :goto_296

    :cond_32
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3b

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    const/4 v13, -0x1

    const/4 v14, 0x0

    if-eq v12, v13, :cond_4c

    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    :cond_4c
    const-string v12, "\\s+"

    const-string v15, ""

    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5d

    const/4 v11, 0x0

    :cond_5d
    const-string v12, "?"

    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v13, :cond_6a

    invoke-virtual {v4, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_6b

    :cond_6a
    move-object v12, v4

    :goto_6b
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_73} :catch_2e

    const-string v13, "vnd.apple.mpegurl"

    if-eqz v12, :cond_80

    :try_start_77
    const-string v12, "text/plain"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_80

    move-object v11, v13

    :cond_80
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "m3u"

    invoke-static {v15, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_8e} :catch_2e

    const-string v16, "m3u8"

    if-eqz v15, :cond_94

    move-object/from16 v12, v16

    :cond_94
    :try_start_94
    invoke-static {v12}, Lqz8;->m(Ljava/lang/String;)Z

    move-result v15
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_98} :catch_2e

    sget-object v17, Lt00;->g:Ljava/util/HashMap;

    if-eqz v15, :cond_d9

    :try_start_9c
    invoke-static {v4}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lqz8;->m(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_d9

    if-eqz v11, :cond_d4

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_c0} :catch_2e

    const/16 v19, 0x0

    :try_start_c2
    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v11, v7}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v12, v7

    goto :goto_db

    :cond_d4
    const/16 v19, 0x0

    move-object/from16 v12, v19

    goto :goto_db

    :cond_d9
    const/16 v19, 0x0

    :goto_db
    const-string v7, "bin"

    if-ne v12, v7, :cond_e1

    move v7, v8

    goto :goto_f1

    :cond_e1
    if-eqz v12, :cond_f0

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    goto :goto_f1

    :cond_f0
    move v7, v14

    :goto_f1
    if-eqz v7, :cond_ff

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ff

    move-object/from16 v12, v16

    :cond_ff
    iget-object v7, v9, La10;->e:Ljava/lang/String;

    invoke-static {v4, v7, v11}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v15, ".bin"

    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_12c

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_12c

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v8, v16, -0x4

    invoke-virtual {v7, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_12c
    invoke-static {v7, v12}, Lgc5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_137

    move-object v7, v2

    :cond_137
    invoke-static {v7}, Lqz8;->m(Ljava/lang/String;)Z

    move-result v2
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_13b} :catch_296

    const-string v8, "."

    if-eqz v2, :cond_155

    :try_start_13f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_155
    const-string v2, "application/octet-stream"

    invoke-static {v10, v2}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_163
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_17c

    :cond_177
    move/from16 v16, v2

    move-object/from16 v21, v12

    goto :goto_1b0

    :cond_17c
    const/4 v14, 0x0

    goto :goto_163

    :cond_17e
    if-nez v2, :cond_177

    if-eqz v7, :cond_296

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    sget-object v14, Lt00;->f:[Ljava/lang/String;

    array-length v15, v14

    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_190
    if-ge v2, v15, :cond_296

    move/from16 v20, v2

    aget-object v2, v14, v20

    move-object/from16 v21, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1ab

    goto :goto_1b0

    :cond_1ab
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v12, v21

    goto :goto_190

    :goto_1b0
    invoke-static/range {v21 .. v21}, Lqz8;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b9

    const-string v12, "mp4"

    goto :goto_1bb

    :cond_1b9
    move-object/from16 v12, v21

    :goto_1bb
    iget-object v2, v9, La10;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1d4

    invoke-static {}, Ls25;->C()Ls25;

    move-result-object v4

    invoke-static {v2}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v2}, Ls25;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d3

    goto/16 :goto_296

    :cond_1d3
    move-object v4, v2

    :cond_1d4
    new-instance v2, Lj40;

    invoke-direct {v2, v4, v7, v11, v12}, Lj40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v9, La10;->d:J

    iput-wide v8, v2, Lj40;->f:J

    iput-object v6, v2, Lj40;->k:Ljava/util/Map;

    iget v0, v0, Ls40;->e:F

    const/4 v8, 0x0

    cmpl-float v9, v0, v8

    if-eqz v9, :cond_1e8

    iput v0, v2, Lj40;->e:F

    :cond_1e8
    if-eqz v6, :cond_1f5

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f5

    iget-object v0, v2, Lj40;->k:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f5
    sget-object v0, Le10;->a:Ltc1;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20d

    invoke-static {v11, v13}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20b

    const-string v0, "x-mpegurl"

    invoke-static {v11, v0}, Lqz8;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20d

    :cond_20b
    const/4 v0, 0x1

    goto :goto_20e

    :cond_20d
    const/4 v0, 0x0

    :goto_20e
    if-nez v0, :cond_21e

    if-eqz v16, :cond_220

    if-eqz v7, :cond_220

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_220

    :cond_21e
    const/4 v0, 0x1

    goto :goto_243

    :cond_220
    invoke-static {}, Lff1;->f()Lff1;

    move-result-object v0

    invoke-static {v5}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_239

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_23c

    :cond_239
    const-wide/32 v0, 0x400000

    :goto_23c
    iget-wide v3, v2, Lj40;->f:J

    cmp-long v0, v3, v0

    if-gez v0, :cond_295

    goto :goto_296

    :goto_243
    invoke-static {v4, v6, v0, v0}, Le10;->c(Ljava/lang/String;Ljava/util/Map;ZZ)Lau2;

    move-result-object v0

    if-eqz v0, :cond_296

    iget-object v1, v0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_256

    iget-object v1, v0, Lau2;->e:Lcu2;

    if-nez v1, :cond_256

    goto :goto_296

    :cond_256
    iget v1, v2, Lj40;->e:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_260

    iget v1, v0, Lau2;->c:F

    iput v1, v2, Lj40;->e:F

    :cond_260
    iget-wide v3, v0, Lau2;->d:J

    iput-wide v3, v2, Lj40;->f:J

    invoke-virtual {v0}, Lau2;->a()Leu2;

    move-result-object v1

    iput-object v1, v2, Lj40;->g:Leu2;

    iget-object v1, v0, Lau2;->f:Ljava/util/HashSet;

    iput-object v1, v2, Lj40;->m:Ljava/util/Set;

    iget-object v0, v0, Lau2;->e:Lcu2;

    if-eqz v0, :cond_295

    iput-object v0, v2, Lj40;->l:Lcu2;
    :try_end_274
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_274} :catch_296

    :try_start_274
    iget-object v0, v0, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_295

    iget-object v0, v2, Lj40;->l:Lcu2;

    iget-object v0, v0, Lcu2;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu2;

    iget v1, v0, Ldu2;->b:I

    iput v1, v2, Lj40;->n:I

    iget v1, v2, Lj40;->e:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_295

    iget v0, v0, Ldu2;->e:F

    iput v0, v2, Lj40;->e:F
    :try_end_295
    .catch Ljava/lang/Exception; {:try_start_274 .. :try_end_295} :catch_295

    :catch_295
    :cond_295
    return-object v2

    :catch_296
    :cond_296
    :goto_296
    return-object v19
.end method
