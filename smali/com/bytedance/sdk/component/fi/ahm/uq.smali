.class public Lcom/bytedance/sdk/component/fi/ahm/uq;
.super Lcom/bytedance/sdk/component/fi/ahm/rz;


# instance fields
.field kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Landroid/util/Pair;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ahm/kgy/at;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/component/ahm/kgy/kus;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    move-exception p0

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm/kgy/vs;)Lcom/bytedance/sdk/component/ahm/kgy/gf;
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ct()Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    const-string p1, "WOEjgQayffOZWtI="

    const/16 v0, 0x164

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v2, "a+E+gSakbMSVXthP"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/ahm/kgy/vs;)Lcom/bytedance/sdk/component/ahm/kgy/gf;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/vs;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm/kgy/gf;)Ljava/nio/charset/Charset;
    .registers 5

    if-eqz p1, :cond_9

    :try_start_2
    sget-object p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy:Ljava/nio/charset/Charset;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p0

    const-string p1, "WOYshxC5fQ=="

    const/16 v0, 0x15c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v2, "a+E+gSakbMSVXthP"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/ahm/kgy/gf;)Ljava/nio/charset/Charset;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/gf;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/fi/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/fi/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/fi/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    .registers 3

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->fi()Lcom/bytedance/sdk/component/ahm/kgy/ra;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/ra;)V

    :cond_b
    return-void
.end method

.method private noq(Ljava/lang/String;)[B
    .registers 10

    const-string p0, "WOEghRG5etTSbc1UnA=="

    const-string v0, "a+E+gSakbMSVXthP"

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const/4 v2, 0x0

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_7a

    :cond_11
    const/4 v3, 0x0

    new-array v3, v3, [B

    const/16 v4, 0x150

    const/16 v5, 0x148

    :try_start_18
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1d} :catch_4d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_4a

    :try_start_1d
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v7, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_22} :catch_48
    .catchall {:try_start_1d .. :try_end_22} :catchall_46

    :try_start_22
    const-string v2, "utf-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2b} :catch_43
    .catchall {:try_start_22 .. :try_end_2b} :catchall_40

    :try_start_2b
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p1

    invoke-static {p1, v1, v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_33
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    :try_start_37
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_61

    :catch_3b
    move-exception p1

    invoke-static {p1, v1, v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_61

    :catchall_40
    move-exception p1

    move-object v2, v7

    goto :goto_62

    :catch_43
    move-exception p1

    move-object v2, v7

    goto :goto_4f

    :catchall_46
    move-exception p1

    goto :goto_62

    :catch_48
    move-exception p1

    goto :goto_4f

    :catchall_4a
    move-exception p1

    move-object v6, v2

    goto :goto_62

    :catch_4d
    move-exception p1

    move-object v6, v2

    :goto_4f
    const/16 v7, 0x142

    :try_start_51
    invoke-static {p1, v1, v0, p0, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_46

    if-eqz v2, :cond_5e

    :try_start_56
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_5a

    goto :goto_5e

    :catch_5a
    move-exception p1

    invoke-static {p1, v1, v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5e
    :goto_5e
    if-eqz v6, :cond_61

    goto :goto_33

    :cond_61
    :goto_61
    return-object v3

    :goto_62
    if-eqz v2, :cond_6c

    :try_start_64
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception v2

    invoke-static {v2, v1, v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6c
    :goto_6c
    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    :try_start_71
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_74} :catch_75

    goto :goto_79

    :catch_75
    move-exception v2

    invoke-static {v2, v1, v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_79
    :goto_79
    throw p1

    :cond_7a
    :goto_7a
    return-object v2
.end method


# virtual methods
.method public ct(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "{}"

    :cond_8
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/twf;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/gf;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/component/fi/ahm;
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "content-type"

    :try_start_4
    new-instance v2, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    iget-object v3, v0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v4, Lcom/bytedance/sdk/component/fi/ahm;

    const-string v7, "URL_NULL_MSG"

    const-string v9, "URL_NULL_BODY"

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x1388

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v4

    :cond_23
    iget-object v3, v0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    iget-object v3, v0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    if-nez v3, :cond_3e

    new-instance v4, Lcom/bytedance/sdk/component/fi/ahm;

    const-string v7, "BODY_NULL_MSG"

    const-string v9, "BODY_NULL_BODY"

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x1388

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v4

    :cond_3e
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    iget-object v3, v0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_73

    new-instance v4, Lcom/bytedance/sdk/component/fi/ahm;

    check-cast v3, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v9, "BODY_NULL_BODY"

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x1389

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v4

    :cond_73
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/component/ahm/kgy/kus;

    if-eqz v2, :cond_14c

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->gf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object v3

    if-eqz v3, :cond_b4

    const/4 v4, 0x0

    :goto_8c
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result v5

    if-ge v4, v5, :cond_b4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_b1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b1

    if-nez v6, :cond_aa

    const-string v5, ""

    goto :goto_ae

    :cond_aa
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    :goto_ae
    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b1
    add-int/lit8 v4, v4, 0x1

    goto :goto_8c

    :cond_b4
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object v1

    if-nez v1, :cond_cf

    new-instance v9, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v12

    const-string v14, "BODY_NULL_BODY"

    const-wide/16 v15, 0x1

    const-wide/16 v17, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1389

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    goto/16 :goto_148

    :cond_cf
    invoke-static {v8}, Lcom/bytedance/sdk/component/fi/rz/kgy;->kgy(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_f8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->uq()[B

    move-result-object v1

    new-instance v4, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v6

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v12

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/component/fi/ahm;->kgy([B)V

    :goto_f6
    move-object v9, v4

    goto :goto_148

    :cond_f8
    iget-boolean v3, v0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ra:Z

    if-eqz v3, :cond_12a

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->uq()[B

    move-result-object v3

    new-instance v9, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/vs;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/gf;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v9, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v6

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/fi/ahm;->kgy([B)V

    goto :goto_f6

    :cond_12a
    new-instance v4, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v6

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ahm()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    goto :goto_f6

    :goto_148
    invoke-direct {v0, v9, v2}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/fi/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    :try_end_14b
    .catchall {:try_start_4 .. :try_end_14b} :catchall_14e

    return-object v9

    :cond_14c
    const/4 v0, 0x0

    return-object v0

    :catchall_14e
    move-exception v0

    const-string v1, "XvYolhaobO6OXtJPghCs"

    const/16 v2, 0x122

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "a+E+gSakbMSVXthP"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x1389

    const/4 v9, 0x0

    const-string v10, "BODY_NULL_BODY"

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v5
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .registers 7

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is Empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :catchall_18
    move-exception v0

    goto :goto_6a

    :cond_1a
    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :cond_27
    iget v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq:I

    if-lez v1, :cond_2e

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :cond_2e
    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    if-nez v1, :cond_44

    if-eqz p1, :cond_43

    new-instance v0, Ljava/io/IOException;

    const-string v1, "RequestBody is null, content type is not support!!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_43
    return-void

    :cond_44
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/fi/ahm/uq$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq$1;-><init>(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/fi/kgy/kgy;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V
    :try_end_69
    .catchall {:try_start_0 .. :try_end_69} :catchall_18

    return-void

    :goto_6a
    const-string v1, "XuA8gAapbO6OXtJPghCs"

    const/16 v2, 0xc1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "a+E+gSakbMSVXthP"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 3

    if-eqz p2, :cond_13

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->noq(Ljava/lang/String;)[B

    move-result-object p1

    const-string p2, "application/json; charset=utf-8"

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Ljava/lang/String;[B)V

    const-string p1, "Content-Encoding"

    const-string p2, "gzip"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->ct(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;[B)V
    .registers 3

    invoke-static {p1}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/twf;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/gf;[B)Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_7
    const-string p1, "{}"

    :goto_9
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/twf;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/gf;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    return-void
.end method
