.class public final Lyu6;
.super Lxu6;


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/text/DecimalFormat;


# instance fields
.field public d:Ljava/io/File;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyu6;->f:Ljava/util/Set;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#,###"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyu6;->g:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)Z
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v6, " sec"

    const-string v7, "Timeout exceeded. Limit: "

    const-string v0, " at "

    const-string v3, "HTTP status code "

    const-string v4, "HTTP request failed. Code: "

    const-string v8, "Preloaded "

    const-string v5, " exceeds limit at "

    const-string v9, "Content length "

    const-string v10, "Stream cache aborted, missing content-length header at "

    const-string v11, "Stream cache already in progress at "

    const-string v12, " bytes from "

    const-string v13, "Caching "

    iget-object v14, v1, Lyu6;->d:Ljava/io/File;

    const/16 v16, 0x0

    if-eqz v14, :cond_55f

    :goto_22
    iget-object v14, v1, Lyu6;->d:Ljava/io/File;

    if-nez v14, :cond_29

    move/from16 v14, v16

    goto :goto_51

    :cond_29
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    array-length v15, v14

    move-object/from16 v17, v14

    move/from16 v14, v16

    move/from16 v18, v14

    :goto_34
    if-ge v14, v15, :cond_4f

    aget-object v19, v17, v14

    move/from16 v20, v14

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    move/from16 v19, v15

    const-string v15, ".done"

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_4a

    add-int/lit8 v18, v18, 0x1

    :cond_4a
    add-int/lit8 v14, v20, 0x1

    move/from16 v15, v19

    goto :goto_34

    :cond_4f
    move/from16 v14, v18

    :goto_51
    sget-object v15, Lrd6;->y:Lmd6;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, v15}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v14, v0, :cond_cc

    iget-object v0, v1, Lyu6;->d:Ljava/io/File;

    if-nez v0, :cond_6c

    :cond_69
    move/from16 v14, v16

    goto :goto_b8

    :cond_6c
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v14, v0

    const-wide v18, 0x7fffffffffffffffL

    move/from16 v15, v16

    move-wide/from16 v19, v18

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_7d
    if-ge v15, v14, :cond_a2

    aget-object v21, v18, v15

    move/from16 v22, v14

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    move/from16 v23, v15

    const-string v15, ".done"

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9d

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    cmp-long v24, v14, v19

    if-gez v24, :cond_9d

    move-wide/from16 v19, v14

    move-object/from16 v0, v21

    :cond_9d
    add-int/lit8 v15, v23, 0x1

    move/from16 v14, v22

    goto :goto_7d

    :cond_a2
    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v14

    invoke-virtual {v1, v0}, Lyu6;->s(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v15

    if-eqz v15, :cond_b8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    and-int/2addr v0, v14

    move v14, v0

    :cond_b8
    :goto_b8
    if-nez v14, :cond_c8

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to expire stream cache"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const-string v0, "expireFailed"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0, v3}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_c8
    move-object/from16 v0, v17

    goto/16 :goto_22

    :cond_cc
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/io/File;

    iget-object v15, v1, Lyu6;->d:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lyu6;->s(Ljava/io/File;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_118

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "Stream cache hit at "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v0, Lak;

    const/4 v5, 0x3

    move v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;IB)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v7

    :cond_118
    move v0, v2

    move-object/from16 v2, p1

    iget-object v0, v1, Lyu6;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v4

    sget-object v4, Lyu6;->f:Ljava/util/Set;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v4

    :try_start_134
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_167

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "inProgress"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v3, v5}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return v16

    :catchall_164
    move-exception v0

    goto/16 :goto_55d

    :cond_167
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_16b
    .catchall {:try_start_134 .. :try_end_16b} :catchall_164

    const-string v11, "error"

    :try_start_16d
    new-instance v0, Lgy7;
    :try_end_16f
    .catch Ljava/io/IOException; {:try_start_16d .. :try_end_16f} :catch_4e1
    .catch Ljava/lang/RuntimeException; {:try_start_16d .. :try_end_16f} :catch_4dc

    move-object/from16 v21, v11

    :try_start_171
    sget-object v11, Lpm7;->g:Lpm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lgy7;->a:Ld78;

    const/4 v11, 0x0

    iput-object v11, v0, Lgy7;->b:Lmd8;

    new-instance v11, Lmd8;

    move-object/from16 v22, v15

    const/4 v15, 0x1

    invoke-direct {v11, v2, v15}, Lmd8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v11}, Lgy7;->a(Lmd8;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11
    :try_end_18b
    .catch Ljava/io/IOException; {:try_start_171 .. :try_end_18b} :catch_1c5
    .catch Ljava/lang/RuntimeException; {:try_start_171 .. :try_end_18b} :catch_1c1

    const/16 v15, 0x190

    if-ge v11, v15, :cond_478

    :try_start_18f
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v11
    :try_end_193
    .catch Ljava/io/IOException; {:try_start_18f .. :try_end_193} :catch_476
    .catch Ljava/lang/RuntimeException; {:try_start_18f .. :try_end_193} :catch_471

    if-gez v11, :cond_1c7

    :try_start_195
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x37

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "contentLengthMissing"

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v0, v5, v11}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1c0
    .catch Ljava/io/IOException; {:try_start_195 .. :try_end_1c0} :catch_1c5
    .catch Ljava/lang/RuntimeException; {:try_start_195 .. :try_end_1c0} :catch_1c1

    return v16

    :catch_1c1
    move-exception v0

    :goto_1c2
    move-object v5, v3

    goto/16 :goto_4e3

    :catch_1c5
    move-exception v0

    goto :goto_1c2

    :cond_1c7
    :try_start_1c7
    sget-object v10, Lyu6;->g:Ljava/text/DecimalFormat;

    move-object v15, v6

    move-object/from16 v23, v7

    int-to-long v6, v11

    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lrd6;->z:Lmd6;

    move-object/from16 v24, v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_1e3
    .catch Ljava/io/IOException; {:try_start_1c7 .. :try_end_1e3} :catch_476
    .catch Ljava/lang/RuntimeException; {:try_start_1c7 .. :try_end_1e3} :catch_471

    const-string v0, "File too big for full file cache. Size: "

    if-le v11, v7, :cond_23a

    :try_start_1e7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x21

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x28

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sizeExceeded"

    invoke-virtual {v1, v2, v5, v6, v0}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_239
    .catch Ljava/io/IOException; {:try_start_1e7 .. :try_end_239} :catch_1c5
    .catch Ljava/lang/RuntimeException; {:try_start_1e7 .. :try_end_239} :catch_1c1

    return v16

    :cond_23a
    :try_start_23a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v6

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_274
    .catch Ljava/io/IOException; {:try_start_23a .. :try_end_274} :catch_476
    .catch Ljava/lang/RuntimeException; {:try_start_23a .. :try_end_274} :catch_471

    :try_start_274
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v13

    const/high16 v4, 0x100000

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v5, Lrd6;->s0:Lmd6;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_299
    .catch Ljava/io/IOException; {:try_start_274 .. :try_end_299} :catch_467
    .catch Ljava/lang/RuntimeException; {:try_start_274 .. :try_end_299} :catch_464

    move-object v5, v3

    :try_start_29a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzbu;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    sget-object v2, Lrd6;->r0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move/from16 v2, v16

    :goto_2b5
    invoke-interface {v6, v4}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3
    :try_end_2b9
    .catch Ljava/io/IOException; {:try_start_29a .. :try_end_2b9} :catch_462
    .catch Ljava/lang/RuntimeException; {:try_start_29a .. :try_end_2b9} :catch_45b

    if-ltz v3, :cond_3e4

    add-int/2addr v2, v3

    if-gt v2, v7, :cond_3b5

    :try_start_2be
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_2c1
    invoke-virtual {v13, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-gtz v3, :cond_39d

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sub-long v26, v26, v19

    const-wide/16 v28, 0x3e8

    mul-long v28, v28, v24

    cmp-long v3, v26, v28

    if-gtz v3, :cond_364

    iget-boolean v3, v1, Lyu6;->e:Z

    if-nez v3, :cond_348

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbu;->zza()Z

    move-result v3

    if-eqz v3, :cond_31f

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v6

    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    move-object/from16 v27, v0

    new-instance v0, Lwu2;
    :try_end_2ee
    .catch Ljava/io/IOException; {:try_start_2be .. :try_end_2ee} :catch_31d
    .catch Ljava/lang/RuntimeException; {:try_start_2be .. :try_end_2ee} :catch_316

    move/from16 v18, v11

    move-object v11, v5

    move/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v4

    move-object/from16 v28, v9

    const/4 v9, 0x1

    move v4, v2

    move-object/from16 v2, p1

    :try_start_301
    invoke-direct/range {v0 .. v5}, Lwu2;-><init>(Lyu6;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_304
    .catch Ljava/io/IOException; {:try_start_301 .. :try_end_304} :catch_314
    .catch Ljava/lang/RuntimeException; {:try_start_301 .. :try_end_304} :catch_311

    move-object v1, v2

    :try_start_305
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_333

    :catch_309
    move-exception v0

    :goto_30a
    move-object v2, v1

    :goto_30b
    move-object/from16 v1, p0

    goto/16 :goto_469

    :catch_30f
    move-exception v0

    goto :goto_30a

    :catch_311
    move-exception v0

    :goto_312
    move-object v1, v2

    goto :goto_30b

    :catch_314
    move-exception v0

    goto :goto_312

    :catch_316
    move-exception v0

    :goto_317
    move-object/from16 v1, p1

    move-object v11, v5

    move-object/from16 v28, v9

    goto :goto_30a

    :catch_31d
    move-exception v0

    goto :goto_317

    :cond_31f
    move v1, v11

    move-object v11, v5

    move v5, v1

    move-object/from16 v1, v17

    move/from16 v17, v7

    move-object v7, v1

    move-object/from16 v1, p1

    move-object/from16 v27, v0

    move-object/from16 v18, v4

    move-object/from16 v26, v6

    move-object/from16 v28, v9

    const/4 v9, 0x1

    move v4, v2

    :goto_333
    move-object v0, v11

    move v11, v5

    move-object v5, v0

    move/from16 v0, v17

    move-object/from16 v17, v7

    move v7, v0

    move-object/from16 v1, p0

    move v2, v4

    move-object/from16 v4, v18

    move-object/from16 v6, v26

    move-object/from16 v0, v27

    move-object/from16 v9, v28

    goto/16 :goto_2b5

    :cond_348
    move-object/from16 v1, p1

    move-object v11, v5

    move-object/from16 v28, v9

    const-string v2, "externalAbort"
    :try_end_34f
    .catch Ljava/io/IOException; {:try_start_305 .. :try_end_34f} :catch_30f
    .catch Ljava/lang/RuntimeException; {:try_start_305 .. :try_end_34f} :catch_309

    :try_start_34f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "abort requested"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_357
    .catch Ljava/io/IOException; {:try_start_34f .. :try_end_357} :catch_359
    .catch Ljava/lang/RuntimeException; {:try_start_34f .. :try_end_357} :catch_357

    :catch_357
    move-exception v0

    goto :goto_35a

    :catch_359
    move-exception v0

    :goto_35a
    move-object v5, v11

    move-object/from16 v15, v28

    const/4 v4, 0x0

    :goto_35e
    move-object v11, v2

    move-object v2, v1

    move-object/from16 v1, p0

    goto/16 :goto_4e6

    :cond_364
    move-object/from16 v1, p1

    move-object v11, v5

    move-object/from16 v28, v9

    :try_start_369
    const-string v2, "downloadTimeout"
    :try_end_36b
    .catch Ljava/io/IOException; {:try_start_369 .. :try_end_36b} :catch_30f
    .catch Ljava/lang/RuntimeException; {:try_start_369 .. :try_end_36b} :catch_309

    :try_start_36b
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_38d
    .catch Ljava/io/IOException; {:try_start_36b .. :try_end_38d} :catch_359
    .catch Ljava/lang/RuntimeException; {:try_start_36b .. :try_end_38d} :catch_357

    :try_start_38d
    new-instance v0, Ljava/io/IOException;

    const-string v3, "stream cache time limit exceeded"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_395
    .catch Ljava/io/IOException; {:try_start_38d .. :try_end_395} :catch_397
    .catch Ljava/lang/RuntimeException; {:try_start_38d .. :try_end_395} :catch_395

    :catch_395
    move-exception v0

    goto :goto_398

    :catch_397
    move-exception v0

    :goto_398
    move-object v5, v11

    move-object v4, v15

    move-object/from16 v15, v28

    goto :goto_35e

    :cond_39d
    move v1, v11

    move-object v11, v5

    move v5, v1

    move-object/from16 v1, v17

    move/from16 v17, v7

    move-object v7, v1

    move-object/from16 v1, p1

    move-object/from16 v28, v9

    move-object v1, v11

    move v11, v5

    move-object v5, v1

    move/from16 v1, v17

    move-object/from16 v17, v7

    move v7, v1

    move-object/from16 v1, p0

    goto/16 :goto_2c1

    :cond_3b5
    move-object/from16 v1, p1

    move v4, v2

    move-object v11, v5

    move-object/from16 v28, v9

    move-object/from16 v7, v17

    :try_start_3bd
    const-string v2, "sizeExceeded"
    :try_end_3bf
    .catch Ljava/io/IOException; {:try_start_3bd .. :try_end_3bf} :catch_30f
    .catch Ljava/lang/RuntimeException; {:try_start_3bd .. :try_end_3bf} :catch_309

    :try_start_3bf
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_3dc
    .catch Ljava/io/IOException; {:try_start_3bf .. :try_end_3dc} :catch_359
    .catch Ljava/lang/RuntimeException; {:try_start_3bf .. :try_end_3dc} :catch_357

    :try_start_3dc
    new-instance v0, Ljava/io/IOException;

    const-string v3, "stream cache file size limit exceeded"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3e4
    .catch Ljava/io/IOException; {:try_start_3dc .. :try_end_3e4} :catch_397
    .catch Ljava/lang/RuntimeException; {:try_start_3dc .. :try_end_3e4} :catch_395

    :cond_3e4
    move-object/from16 v1, p1

    move-object v11, v5

    move-object/from16 v28, v9

    const/4 v9, 0x1

    :try_start_3ea
    invoke-virtual/range {v28 .. v28}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result v0

    if-eqz v0, :cond_424

    int-to-long v3, v2

    invoke-virtual {v10, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x16

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_424
    move/from16 v3, v16

    invoke-virtual {v14, v9, v3}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_439

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_438
    .catch Ljava/io/IOException; {:try_start_3ea .. :try_end_438} :catch_30f
    .catch Ljava/lang/RuntimeException; {:try_start_3ea .. :try_end_438} :catch_309

    goto :goto_43e

    :cond_439
    move-object/from16 v0, v22

    :try_start_43b
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_43e
    .catch Ljava/io/IOException; {:try_start_43b .. :try_end_43e} :catch_43e
    .catch Ljava/lang/RuntimeException; {:try_start_43b .. :try_end_43e} :catch_309

    :catch_43e
    :goto_43e
    :try_start_43e
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v0, Lak;
    :try_end_446
    .catch Ljava/io/IOException; {:try_start_43e .. :try_end_446} :catch_30f
    .catch Ljava/lang/RuntimeException; {:try_start_43e .. :try_end_446} :catch_309

    const/4 v5, 0x3

    move v4, v2

    move-object v2, v1

    move-object/from16 v1, p0

    :try_start_44b
    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;IB)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lyu6;->f:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_456
    .catch Ljava/io/IOException; {:try_start_44b .. :try_end_456} :catch_459
    .catch Ljava/lang/RuntimeException; {:try_start_44b .. :try_end_456} :catch_457

    return v9

    :catch_457
    move-exception v0

    goto :goto_469

    :catch_459
    move-exception v0

    goto :goto_469

    :catch_45b
    move-exception v0

    :goto_45c
    move-object/from16 v2, p1

    move-object v11, v5

    :goto_45f
    move-object/from16 v28, v9

    goto :goto_469

    :catch_462
    move-exception v0

    goto :goto_45c

    :catch_464
    move-exception v0

    :goto_465
    move-object v11, v3

    goto :goto_45f

    :catch_467
    move-exception v0

    goto :goto_465

    :goto_469
    move-object v5, v11

    move-object/from16 v11, v21

    move-object/from16 v15, v28

    const/4 v4, 0x0

    goto/16 :goto_4e6

    :catch_471
    move-exception v0

    :goto_472
    move-object v11, v3

    move-object v5, v11

    goto/16 :goto_4e3

    :catch_476
    move-exception v0

    goto :goto_472

    :cond_478
    move-object v5, v3

    :try_start_479
    const-string v3, "badUrl"
    :try_end_47b
    .catch Ljava/io/IOException; {:try_start_479 .. :try_end_47b} :catch_4da
    .catch Ljava/lang/RuntimeException; {:try_start_479 .. :try_end_47b} :catch_4d8

    :try_start_47b
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v4, v20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_49a
    .catch Ljava/io/IOException; {:try_start_47b .. :try_end_49a} :catch_4d4
    .catch Ljava/lang/RuntimeException; {:try_start_47b .. :try_end_49a} :catch_4d2

    :try_start_49a
    new-instance v0, Ljava/io/IOException;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x15

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v6, v19

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4cc
    .catch Ljava/io/IOException; {:try_start_49a .. :try_end_4cc} :catch_4ce
    .catch Ljava/lang/RuntimeException; {:try_start_49a .. :try_end_4cc} :catch_4cc

    :catch_4cc
    move-exception v0

    goto :goto_4cf

    :catch_4ce
    move-exception v0

    :goto_4cf
    move-object v11, v3

    :goto_4d0
    const/4 v15, 0x0

    goto :goto_4e6

    :catch_4d2
    move-exception v0

    goto :goto_4d5

    :catch_4d4
    move-exception v0

    :goto_4d5
    move-object v11, v3

    :goto_4d6
    const/4 v4, 0x0

    goto :goto_4d0

    :catch_4d8
    move-exception v0

    goto :goto_4e3

    :catch_4da
    move-exception v0

    goto :goto_4e3

    :catch_4dc
    move-exception v0

    :goto_4dd
    move-object v5, v3

    move-object/from16 v21, v11

    goto :goto_4e3

    :catch_4e1
    move-exception v0

    goto :goto_4dd

    :goto_4e3
    move-object/from16 v11, v21

    goto :goto_4d6

    :goto_4e6
    instance-of v3, v0, Ljava/lang/RuntimeException;

    if-eqz v3, :cond_4f3

    const-string v3, "VideoStreamFullFileCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v6

    invoke-virtual {v6, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f3
    :try_start_4f3
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_4f6
    .catch Ljava/io/IOException; {:try_start_4f3 .. :try_end_4f6} :catch_4f6
    .catch Ljava/lang/NullPointerException; {:try_start_4f3 .. :try_end_4f6} :catch_4f6

    :catch_4f6
    iget-boolean v3, v1, Lyu6;->e:Z

    const-string v6, "\""

    if-eqz v3, :cond_517

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Preload aborted for URL \""

    invoke-static {v0, v2, v6, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    goto :goto_531

    :cond_517
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Preload failed for URL \""

    invoke-static {v3, v2, v6, v7}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_531
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_54e

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_54e

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Could not delete partial cache file at "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_54e
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v11, v4}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lyu6;->f:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    return v16

    :goto_55d
    :try_start_55d
    monitor-exit v4
    :try_end_55e
    .catchall {:try_start_55d .. :try_end_55e} :catchall_164

    throw v0

    :cond_55f
    const-string v0, "noCacheDir"

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11, v0, v11}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public final p()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyu6;->e:Z

    return-void
.end method

.method public final s(Ljava/io/File;)Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lyu6;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".done"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
