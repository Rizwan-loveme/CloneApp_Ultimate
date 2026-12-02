.class Lcom/bytedance/sdk/component/fi/ahm/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm/kgy/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

.field final synthetic rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fi/ahm/kgy;Lcom/bytedance/sdk/component/fi/kgy/kgy;J)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iput-wide p3, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->ahm:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    .registers 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "VOAfkBCsZsmTTw=="

    const-string v3, "f+E6mw+zaMOlUtJemQWvOh+/"

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz v0, :cond_2b3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2b3

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->gf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object v0

    if-eqz v0, :cond_37

    const/4 v5, 0x0

    :goto_23
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result v6

    if-ge v5, v6, :cond_37

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_37
    new-instance v5, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v13

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v0

    if-eqz v0, :cond_2ac

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object v6

    if-nez v6, :cond_73

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v2, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    new-instance v3, Ljava/io/IOException;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/kgy;)V

    return-void

    :cond_73
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->kgy()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-gtz v0, :cond_81

    invoke-static {v9}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Ljava/util/Map;)J

    move-result-wide v7

    :cond_81
    invoke-static {v9}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm(Ljava/util/Map;)Z

    move-result v12

    move-wide/from16 p1, v10

    if-eqz v12, :cond_e9

    iget-wide v10, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->ahm:J

    add-long/2addr v7, v10

    const-string v0, "Content-Range"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "bytes "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->ahm:J

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "-"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v13, 0x1

    sub-long v13, v7, v13

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    const/4 v11, -0x1

    if-ne v13, v11, :cond_e9

    iget-object v2, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-static {v2}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/kgy;)V

    iget-object v2, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v3, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    new-instance v4, Ljava/io/IOException;

    const-string v5, "] vs Real["

    const-string v6, "], please remove the temporary file ["

    const-string v7, "The Content-Range Header is invalid Assume["

    invoke-static {v7, v10, v5, v0, v6}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :cond_e9
    cmp-long v0, v7, p1

    const-string v10, "Rename fail"

    if-lez v0, :cond_12d

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12d

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v0, v13, v7

    if-nez v0, :cond_12d

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v2, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_120

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    return-void

    :cond_120
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :cond_12d
    :try_start_12d
    new-instance v14, Ljava/io/RandomAccessFile;

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    const-string v11, "rw"

    invoke-direct {v14, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_138
    .catchall {:try_start_12d .. :try_end_138} :catchall_152

    if-eqz v12, :cond_147

    move-object v11, v6

    move-wide/from16 v17, v7

    :try_start_13d
    iget-wide v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->ahm:J

    invoke-virtual {v14, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->ahm:J

    goto :goto_15d

    :catchall_145
    move-exception v0

    goto :goto_157

    :cond_147
    move-object v11, v6

    move-wide/from16 v17, v7

    move-wide/from16 v6, p1

    invoke-virtual {v14, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_14f
    .catchall {:try_start_13d .. :try_end_14f} :catchall_145

    :goto_14f
    const-wide/16 v6, 0x0

    goto :goto_15d

    :catchall_152
    move-exception v0

    move-object v11, v6

    move-wide/from16 v17, v7

    const/4 v14, 0x0

    :goto_157
    const/16 v6, 0xc3

    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14f

    :goto_15d
    :try_start_15d
    invoke-virtual {v11}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->rz()Ljava/io/InputStream;

    move-result-object v11
    :try_end_161
    .catchall {:try_start_15d .. :try_end_161} :catchall_25c

    :try_start_161
    invoke-static {v9}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->rz(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_176

    instance-of v0, v11, Ljava/util/zip/GZIPInputStream;

    if-nez v0, :cond_176

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v11}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v11, v0

    goto :goto_176

    :catchall_172
    move-exception v0

    move-object v13, v11

    goto/16 :goto_25e

    :cond_176
    :goto_176
    const/16 v0, 0x4000

    new-array v0, v0, [B

    move-wide v8, v6

    const-wide/16 v6, 0x0

    const/4 v13, 0x0

    :goto_17e
    rsub-int v15, v13, 0x4000

    invoke-virtual {v11, v0, v13, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    move-wide/from16 v19, v6

    const/4 v6, -0x1

    if-eq v15, v6, :cond_1c1

    add-int/2addr v13, v15

    int-to-long v6, v15

    add-long v6, v19, v6

    const-wide/16 v19, 0x4000

    rem-long v19, v6, v19

    const-wide/16 v21, 0x0

    cmp-long v15, v19, v21

    if-eqz v15, :cond_1a2

    move-wide/from16 v19, v6

    iget-wide v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->ahm:J

    sub-long v6, v17, v6

    cmp-long v6, v19, v6

    if-nez v6, :cond_1ae

    goto :goto_1a4

    :cond_1a2
    move-wide/from16 v19, v6

    :goto_1a4
    invoke-virtual {v14, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v6, 0x0

    invoke-virtual {v14, v0, v6, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v6, v13

    add-long/2addr v8, v6

    const/4 v13, 0x0

    :cond_1ae
    iget-object v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-static {v6}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm(Lcom/bytedance/sdk/component/fi/ahm/kgy;)Z

    move-result v6

    if-nez v6, :cond_1b9

    move-wide/from16 v6, v19

    goto :goto_17e

    :cond_1b9
    new-instance v0, Ljava/io/IOException;

    const-string v5, "net is cancel"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c1
    if-eqz v13, :cond_1cb

    invoke-virtual {v14, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v6, 0x0

    invoke-virtual {v14, v0, v6, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_1cc

    :cond_1cb
    const/4 v6, 0x0

    :goto_1cc
    if-nez v12, :cond_1d9

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    :goto_1d6
    const-wide/16 v21, 0x0

    goto :goto_1dc

    :cond_1d9
    move-wide/from16 v7, v17

    goto :goto_1d6

    :goto_1dc
    cmp-long v0, v7, v21

    if-lez v0, :cond_21e

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21e

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v0, v15, v7

    if-nez v0, :cond_21e

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v6, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_211

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    goto :goto_247

    :cond_211
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v5, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    goto :goto_247

    :cond_21e
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v5, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    new-instance v9, Ljava/io/IOException;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, " tempFile.length() == fileSize is"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object v13, v13, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v7, v15, v7

    if-nez v7, :cond_239

    const/4 v15, 0x1

    goto :goto_23a

    :cond_239
    move v15, v6

    :goto_23a
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v9}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    :try_end_247
    .catchall {:try_start_161 .. :try_end_247} :catchall_172

    :goto_247
    :try_start_247
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_24a
    .catchall {:try_start_247 .. :try_end_24a} :catchall_24b

    goto :goto_251

    :catchall_24b
    move-exception v0

    const/16 v1, 0x103

    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_251
    :try_start_251
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_254
    .catchall {:try_start_251 .. :try_end_254} :catchall_255

    goto :goto_2b3

    :catchall_255
    move-exception v0

    const/16 v1, 0x109

    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_25c
    move-exception v0

    const/4 v13, 0x0

    :goto_25e
    const/16 v5, 0xf7

    :try_start_260
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    new-instance v7, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    if-nez v12, :cond_27e

    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/kgy;)V
    :try_end_27a
    .catchall {:try_start_260 .. :try_end_27a} :catchall_27b

    goto :goto_27e

    :catchall_27b
    move-exception v0

    move-object v1, v0

    goto :goto_295

    :cond_27e
    :goto_27e
    if-eqz v13, :cond_28a

    :try_start_280
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_283
    .catchall {:try_start_280 .. :try_end_283} :catchall_284

    goto :goto_28a

    :catchall_284
    move-exception v0

    const/16 v1, 0x103

    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_28a
    :goto_28a
    :try_start_28a
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28d
    .catchall {:try_start_28a .. :try_end_28d} :catchall_28e

    goto :goto_2b3

    :catchall_28e
    move-exception v0

    const/16 v1, 0x109

    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_295
    if-eqz v13, :cond_2a1

    :try_start_297
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_29a
    .catchall {:try_start_297 .. :try_end_29a} :catchall_29b

    goto :goto_2a1

    :catchall_29b
    move-exception v0

    const/16 v5, 0x103

    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2a1
    :goto_2a1
    :try_start_2a1
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a4
    .catchall {:try_start_2a1 .. :try_end_2a4} :catchall_2a5

    goto :goto_2ab

    :catchall_2a5
    move-exception v0

    const/16 v5, 0x109

    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2ab
    throw v1

    :cond_2ac
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object v1, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    :cond_2b3
    :goto_2b3
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Ljava/io/IOException;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/fi/ahm/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/kgy;)V

    return-void
.end method
