.class public Lcom/bytedance/sdk/component/fi/ahm/kgy;
.super Lcom/bytedance/sdk/component/fi/ahm/rz;


# instance fields
.field public ahm:Ljava/io/File;

.field public kgy:Ljava/io/File;

.field private volatile nu:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/fi/ahm/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->nu:Z

    return p0
.end method

.method public static synthetic ahm(Ljava/util/Map;)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ct(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private static ct(Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "Accept-Ranges"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "bytes"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    return v2

    :cond_12
    const-string v0, "accept-ranges"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    return v2

    :cond_21
    const-string v0, "Content-Range"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v0, "content-range"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_38
    if-eqz v0, :cond_41

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_41

    return v2

    :cond_41
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy(Ljava/util/Map;)J
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->noq(Ljava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/fi/ahm/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V

    return-void
.end method

.method private static noq(Ljava/util/Map;)J
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    const-string v0, "content-length"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1f

    :cond_f
    const-string v0, "Content-Length"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_28

    return-wide v1

    :cond_28
    if-eqz p0, :cond_3f

    :try_start_2a
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_33

    return-wide v0

    :catchall_33
    move-exception p0

    const-string v0, "XOs5tgyyfcKOXvtYgha0IA=="

    const/16 v3, 0x206

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v5, "f+E6mw+zaMOlUtJemQWvOg=="

    invoke-static {p0, v4, v5, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3f
    return-wide v1
.end method

.method private ra()V
    .registers 6

    const-string v0, "X+shkBe5T86MT+BViR+FOknhPw=="

    const-string v1, "f+E6mw+zaMOlUtJemQWvOg=="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    :try_start_6
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_c

    goto :goto_12

    :catchall_c
    move-exception v3

    const/16 v4, 0x21c

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_12
    :try_start_12
    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p0

    const/16 v3, 0x220

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic rz(Ljava/util/Map;)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->yo(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private static yo(Ljava/util/Map;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "Content-Encoding"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "gzip"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->nu:Z

    invoke-super {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm()V

    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/component/fi/ahm;
    .registers 28

    move-object/from16 v1, p0

    const-string v2, "XvYolhaobO6OXtJPghCs"

    const-string v3, "f+E6mw+zaMOlUtJemQWvOg=="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    if-nez v6, :cond_15

    :cond_11
    move-object/from16 v22, v5

    goto/16 :goto_2d3

    :cond_15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v8, Lcom/bytedance/sdk/component/fi/ahm;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xc8

    const-string v11, "Success"

    move-wide/from16 v16, v14

    invoke-direct/range {v8 .. v17}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V

    return-object v8

    :cond_3f
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gez v0, :cond_4a

    move-wide v8, v6

    :cond_4a
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "bytes="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "-"

    invoke-static {v8, v9, v11, v10}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "Range"

    invoke-virtual {v1, v12, v10}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v12, "DownloadExecutor"

    if-eqz v10, :cond_7b

    const-string v0, "execute: Url is Empty"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_7b
    :try_start_7b
    iget-object v10, v1, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    :try_end_80
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7b .. :try_end_80} :catch_2c6

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    :try_start_8b
    iget-object v10, v1, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_94

    return-object v5

    :cond_94
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->gf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/lang/String;)V

    goto :goto_a7

    :catch_a2
    move-exception v0

    move-object/from16 v22, v5

    goto/16 :goto_2bd

    :cond_a7
    :goto_a7
    if-eqz v0, :cond_2ba

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v10

    if-eqz v10, :cond_2ba

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_d7

    move v14, v13

    :goto_bc
    invoke-virtual {v12}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result v15

    if-ge v14, v15, :cond_d7

    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v15
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_c6} :catch_a2

    move-object/from16 v22, v5

    :try_start_c8
    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v22

    goto :goto_bc

    :catch_d4
    move-exception v0

    goto/16 :goto_2bd

    :cond_d7
    move-object/from16 v22, v5

    new-instance v12, Lcom/bytedance/sdk/component/fi/ahm;

    move v5, v13

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v13

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v14

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v20

    const/16 v17, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v21}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object v13

    if-eqz v13, :cond_2b2

    invoke-virtual {v13}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->kgy()J

    move-result-wide v14

    cmp-long v0, v14, v6

    if-gtz v0, :cond_109

    invoke-static {v10}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->noq(Ljava/util/Map;)J

    move-result-wide v14

    :cond_109
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    move-wide/from16 v16, v6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v10}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ct(Ljava/util/Map;)Z

    move-result v18

    if-eqz v18, :cond_150

    add-long/2addr v14, v5

    const-string v0, "Content-Range"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_150

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v21, v10

    const-string v10, "bytes "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v5, 0x1

    sub-long v5, v14, v5

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_152

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V

    return-object v22

    :cond_150
    move-object/from16 v21, v10

    :cond_152
    cmp-long v0, v14, v16

    if-lez v0, :cond_179

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_179

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v14

    if-nez v0, :cond_179

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    iget-object v5, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_178

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V
    :try_end_177
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_177} :catch_d4

    return-object v12

    :cond_178
    return-object v22

    :cond_179
    :try_start_179
    new-instance v5, Ljava/io/RandomAccessFile;

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    const-string v6, "rw"

    invoke-direct {v5, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_182
    .catchall {:try_start_179 .. :try_end_182} :catchall_193

    if-eqz v18, :cond_18b

    :try_start_184
    invoke-virtual {v5, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    move-wide v6, v8

    goto :goto_19c

    :catchall_189
    move-exception v0

    goto :goto_196

    :cond_18b
    move-wide/from16 v6, v16

    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_190
    .catchall {:try_start_184 .. :try_end_190} :catchall_189

    :goto_190
    const-wide/16 v6, 0x0

    goto :goto_19c

    :catchall_193
    move-exception v0

    move-object/from16 v5, v22

    :goto_196
    const/16 v6, 0x194

    :try_start_198
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_19b
    .catch Ljava/io/IOException; {:try_start_198 .. :try_end_19b} :catch_d4

    goto :goto_190

    :goto_19c
    :try_start_19c
    invoke-virtual {v13}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->rz()Ljava/io/InputStream;

    move-result-object v13
    :try_end_1a0
    .catchall {:try_start_19c .. :try_end_1a0} :catchall_273

    :try_start_1a0
    invoke-static/range {v21 .. v21}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->yo(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1b4

    instance-of v0, v13, Ljava/util/zip/GZIPInputStream;

    if-nez v0, :cond_1b4

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v13, v0

    goto :goto_1b4

    :catchall_1b1
    move-exception v0

    goto/16 :goto_276

    :cond_1b4
    :goto_1b4
    const/16 v0, 0x4000

    new-array v0, v0, [B

    const/4 v10, 0x0

    const-wide/16 v23, 0x0

    :goto_1bb
    rsub-int v11, v10, 0x4000

    invoke-virtual {v13, v0, v10, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    move-wide/from16 v25, v8

    const/4 v8, -0x1

    if-eq v11, v8, :cond_1f3

    add-int/2addr v10, v11

    int-to-long v8, v11

    add-long v23, v23, v8

    const-wide/16 v8, 0x4000

    rem-long v8, v23, v8

    const-wide/16 v16, 0x0

    cmp-long v8, v8, v16

    if-eqz v8, :cond_1da

    sub-long v8, v14, v25

    cmp-long v8, v23, v8

    if-nez v8, :cond_1e4

    :cond_1da
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v8, v10

    add-long/2addr v6, v8

    const/4 v10, 0x0

    :cond_1e4
    iget-boolean v8, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->nu:Z

    if-nez v8, :cond_1eb

    move-wide/from16 v8, v25

    goto :goto_1bb

    :cond_1eb
    new-instance v0, Ljava/io/IOException;

    const-string v6, "net is cancel"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f3
    if-eqz v11, :cond_1fc

    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    :cond_1fc
    const-wide/16 v16, 0x0

    if-eqz v18, :cond_204

    cmp-long v0, v25, v16

    if-nez v0, :cond_20a

    :cond_204
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    :cond_20a
    cmp-long v0, v14, v16

    if-lez v0, :cond_259

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_259

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v6, v14

    if-nez v0, :cond_259

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    iget-object v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_244

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V
    :try_end_22f
    .catchall {:try_start_1a0 .. :try_end_22f} :catchall_1b1

    :try_start_22f
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_232
    .catchall {:try_start_22f .. :try_end_232} :catchall_233

    goto :goto_239

    :catchall_233
    move-exception v0

    const/16 v6, 0x1d4

    :try_start_236
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_239
    .catch Ljava/io/IOException; {:try_start_236 .. :try_end_239} :catch_d4

    :goto_239
    :try_start_239
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23c
    .catchall {:try_start_239 .. :try_end_23c} :catchall_23d

    goto :goto_243

    :catchall_23d
    move-exception v0

    const/16 v5, 0x1da

    :try_start_240
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_243
    .catch Ljava/io/IOException; {:try_start_240 .. :try_end_243} :catch_d4

    :goto_243
    return-object v12

    :cond_244
    :try_start_244
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_247
    .catchall {:try_start_244 .. :try_end_247} :catchall_248

    goto :goto_24e

    :catchall_248
    move-exception v0

    const/16 v6, 0x1d4

    :try_start_24b
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_24e
    .catch Ljava/io/IOException; {:try_start_24b .. :try_end_24e} :catch_d4

    :goto_24e
    :try_start_24e
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_251
    .catchall {:try_start_24e .. :try_end_251} :catchall_252

    goto :goto_258

    :catchall_252
    move-exception v0

    const/16 v5, 0x1da

    :try_start_255
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_258
    .catch Ljava/io/IOException; {:try_start_255 .. :try_end_258} :catch_d4

    :goto_258
    return-object v22

    :cond_259
    :try_start_259
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J
    :try_end_25e
    .catchall {:try_start_259 .. :try_end_25e} :catchall_1b1

    :try_start_25e
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_261
    .catchall {:try_start_25e .. :try_end_261} :catchall_262

    goto :goto_268

    :catchall_262
    move-exception v0

    const/16 v6, 0x1d4

    :try_start_265
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_268
    .catch Ljava/io/IOException; {:try_start_265 .. :try_end_268} :catch_d4

    :goto_268
    :try_start_268
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26b
    .catchall {:try_start_268 .. :try_end_26b} :catchall_26c

    goto :goto_272

    :catchall_26c
    move-exception v0

    const/16 v5, 0x1da

    :try_start_26f
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_272
    .catch Ljava/io/IOException; {:try_start_26f .. :try_end_272} :catch_d4

    :goto_272
    return-object v22

    :catchall_273
    move-exception v0

    move-object/from16 v13, v22

    :goto_276
    const/16 v6, 0x1c8

    :try_start_278
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v18, :cond_284

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V
    :try_end_280
    .catchall {:try_start_278 .. :try_end_280} :catchall_281

    goto :goto_284

    :catchall_281
    move-exception v0

    move-object v6, v0

    goto :goto_29b

    :cond_284
    :goto_284
    if-eqz v13, :cond_290

    :try_start_286
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_289
    .catchall {:try_start_286 .. :try_end_289} :catchall_28a

    goto :goto_290

    :catchall_28a
    move-exception v0

    const/16 v6, 0x1d4

    :try_start_28d
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_290
    .catch Ljava/io/IOException; {:try_start_28d .. :try_end_290} :catch_d4

    :cond_290
    :goto_290
    :try_start_290
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_293
    .catchall {:try_start_290 .. :try_end_293} :catchall_294

    goto :goto_29a

    :catchall_294
    move-exception v0

    const/16 v5, 0x1da

    :try_start_297
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_29a
    .catch Ljava/io/IOException; {:try_start_297 .. :try_end_29a} :catch_d4

    :goto_29a
    return-object v22

    :goto_29b
    if-eqz v13, :cond_2a7

    :try_start_29d
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_2a0
    .catchall {:try_start_29d .. :try_end_2a0} :catchall_2a1

    goto :goto_2a7

    :catchall_2a1
    move-exception v0

    const/16 v7, 0x1d4

    :try_start_2a4
    invoke-static {v0, v4, v3, v2, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2a7
    .catch Ljava/io/IOException; {:try_start_2a4 .. :try_end_2a7} :catch_d4

    :cond_2a7
    :goto_2a7
    :try_start_2a7
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2aa
    .catchall {:try_start_2a7 .. :try_end_2aa} :catchall_2ab

    goto :goto_2b1

    :catchall_2ab
    move-exception v0

    const/16 v5, 0x1da

    :try_start_2ae
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2b1
    throw v6

    :cond_2b2
    new-instance v0, Ljava/io/IOException;

    const-string v5, "response body is null"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2ba
    .catch Ljava/io/IOException; {:try_start_2ae .. :try_end_2ba} :catch_d4

    :cond_2ba
    move-object/from16 v22, v5

    goto :goto_2c5

    :goto_2bd
    const/16 v5, 0x1e0

    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V

    :goto_2c5
    return-object v22

    :catch_2c6
    move-exception v0

    move-object/from16 v22, v5

    const/16 v1, 0x145

    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "execute: Url is not a valid HTTP or HTTPS URL"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2d3
    return-object v22
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .registers 15

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    if-eqz v0, :cond_d1

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    if-nez v1, :cond_a

    goto/16 :goto_d1

    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_38

    if-eqz p1, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v3, Lcom/bytedance/sdk/component/fi/ahm;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xc8

    const-string v6, "Success"

    move-wide v11, v9

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V

    invoke-virtual {p1, p0, v3}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    return-void

    :cond_38
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_43

    goto :goto_44

    :cond_43
    move-wide v1, v3

    :goto_44
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "-"

    invoke-static {v1, v2, v4, v3}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Range"

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_78

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is Empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :cond_78
    :try_start_78
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8d

    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    goto :goto_8d

    :catch_8b
    move-exception v0

    goto :goto_bb

    :cond_8d
    :goto_8d
    iget v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq:I

    if-lez v3, :cond_94

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    :try_end_94
    .catch Ljava/lang/IllegalArgumentException; {:try_start_78 .. :try_end_94} :catch_8b

    :cond_94
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_b2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "new call error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :cond_b2
    new-instance v3, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;-><init>(Lcom/bytedance/sdk/component/fi/ahm/kgy;Lcom/bytedance/sdk/component/fi/kgy/kgy;J)V

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V

    return-void

    :goto_bb
    const-string v1, "XuA8gAapbO6OXtJPghCs"

    const/16 v2, 0x6a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "f+E6mw+zaMOlUtJemQWvOg=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is not a valid HTTP or HTTPS URL"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :cond_d1
    :goto_d1
    if-eqz p1, :cond_dd

    new-instance v0, Ljava/io/IOException;

    const-string v1, "File info is null, please exec setFileInfo(String dir, String fileName)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_dd
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, ".temp"

    invoke-static {p2, v1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    return-void
.end method
