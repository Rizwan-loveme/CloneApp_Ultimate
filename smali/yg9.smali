.class public abstract Lyg9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lyg9;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Lyg9;

    monitor-enter v3

    :try_start_9
    new-instance v4, Lvg9;

    invoke-direct {v4, v0, v1, v2}, Lvg9;-><init>(Ljava/lang/String;ZZ)V

    sget-object v5, Lyg9;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_59

    if-eqz v6, :cond_1a

    monitor-exit v3

    return-object v6

    :cond_1a
    :try_start_1a
    const-string v6, "video/mv-hevc"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v1, :cond_26

    if-nez v2, :cond_26

    if-eqz v6, :cond_28

    :cond_26
    const/4 v2, 0x1

    goto :goto_29

    :cond_28
    const/4 v2, 0x0

    :goto_29
    const-string v6, ")"

    const-string v9, " ("

    const-string v10, "Failed to query codec "
    :try_end_2f
    .catchall {:try_start_1a .. :try_end_2f} :catchall_59

    :try_start_2f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Landroid/media/MediaCodecList;

    invoke-direct {v12, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v12}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v2

    array-length v12, v2

    const/4 v13, 0x0

    :goto_3f
    if-ge v13, v12, :cond_1cf

    aget-object v15, v2, v13

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v14, v8, :cond_5f

    invoke-static {v15}, Ln31;->z(Landroid/media/MediaCodecInfo;)Z

    move-result v14

    if-eqz v14, :cond_5f

    :cond_4f
    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v13

    const/16 v16, 0x1

    goto/16 :goto_1c5

    :catchall_59
    move-exception v0

    goto/16 :goto_259

    :catch_5c
    move-exception v0

    goto/16 :goto_251

    :cond_5f
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v16

    if-nez v16, :cond_4f

    const/16 v16, 0x1

    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v1, 0x0

    :goto_71
    if-ge v1, v8, :cond_82

    move/from16 v17, v1

    aget-object v1, v7, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_7f

    goto/16 :goto_ff

    :cond_7f
    add-int/lit8 v1, v17, 0x1

    goto :goto_71

    :cond_82
    const-string v1, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    const-string v1, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    const-string v1, "video/hevcdv"

    goto/16 :goto_ff

    :cond_96
    const-string v1, "OMX.RTK.video.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    const-string v1, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    goto :goto_a9

    :cond_a7
    const/4 v1, 0x0

    goto :goto_ff

    :cond_a9
    :goto_a9
    const-string v1, "video/dv_hevc"

    goto :goto_ff

    :cond_ac
    const-string v1, "video/mv-hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    const-string v1, "c2.qti.mvhevc.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    const-string v1, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    :cond_c4
    const-string v1, "video/x-mvhevc"

    goto :goto_ff

    :cond_c7
    const-string v1, "audio/alac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    const-string v1, "OMX.lge.alac.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    const-string v1, "audio/x-lg-alac"

    goto :goto_ff

    :cond_da
    const-string v1, "audio/flac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ed

    const-string v1, "OMX.lge.flac.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ed

    const-string v1, "audio/x-lg-flac"

    goto :goto_ff

    :cond_ed
    const-string v1, "audio/ac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    const-string v1, "OMX.lge.ac3.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    const-string v1, "audio/lg-ac3"
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_ff} :catch_5c
    .catchall {:try_start_2f .. :try_end_ff} :catchall_59

    :goto_ff
    if-eqz v1, :cond_1c1

    :try_start_101
    invoke-virtual {v15, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v7

    const-string v8, "tunneled-playback"

    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v17, v2

    const-string v2, "tunneled-playback"

    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v2

    move/from16 p2, v2

    iget-boolean v2, v4, Lvg9;->c:Z

    if-nez v2, :cond_122

    if-nez p2, :cond_11c

    goto :goto_125

    :cond_11c
    :goto_11c
    move/from16 v18, v12

    move/from16 v19, v13

    goto/16 :goto_1c5

    :cond_122
    if-nez v8, :cond_125

    goto :goto_11c

    :cond_125
    :goto_125
    const-string v2, "secure-playback"

    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    const-string v8, "secure-playback"

    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v8

    move/from16 p2, v2

    iget-boolean v2, v4, Lvg9;->b:Z

    if-nez v2, :cond_139

    if-nez v8, :cond_11c

    :cond_139
    if-eqz v2, :cond_142

    if-eqz p2, :cond_11c

    move/from16 v8, v16

    :goto_13f
    move/from16 v18, v12

    goto :goto_145

    :cond_142
    move/from16 v8, p2

    goto :goto_13f

    :goto_145
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v19, v13

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_154

    invoke-static {v15}, Ln31;->v(Landroid/media/MediaCodecInfo;)Z

    move-result v13

    goto :goto_15e

    :catch_152
    move-exception v0

    goto :goto_192

    :cond_154
    invoke-static {v15, v0}, Lyg9;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_15d

    move/from16 v13, v16

    goto :goto_15e

    :cond_15d
    const/4 v13, 0x0

    :goto_15e
    invoke-static {v15, v0}, Lyg9;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-object/from16 v20, v15

    const/16 v15, 0x1d

    if-lt v12, v15, :cond_16b

    invoke-static/range {v20 .. v20}, Ln31;->x(Landroid/media/MediaCodecInfo;)Z

    goto :goto_188

    :cond_16b
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "omx.google."

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_188

    const-string v15, "c2.android."

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_188

    const-string v15, "c2.google."

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    :cond_188
    :goto_188
    if-ne v2, v8, :cond_1c5

    invoke-static {v14, v0, v1, v7, v13}, Log9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Log9;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_191} :catch_152
    .catchall {:try_start_101 .. :try_end_191} :catchall_59

    goto :goto_1c5

    :goto_192
    :try_start_192
    const-string v2, "MediaCodecUtil"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lxt1;->J(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_1c1} :catch_5c
    .catchall {:try_start_192 .. :try_end_1c1} :catchall_59

    :cond_1c1
    move-object/from16 v17, v2

    goto/16 :goto_11c

    :cond_1c5
    :goto_1c5
    add-int/lit8 v13, v19, 0x1

    move/from16 v1, p1

    move-object/from16 v2, v17

    move/from16 v12, v18

    goto/16 :goto_3f

    :cond_1cf
    const/16 v16, 0x1

    if-eqz p1, :cond_1d6

    :try_start_1d3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    :cond_1d6
    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_221

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_216

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "R9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_216

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v16

    if-ne v0, v1, :cond_216

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log9;

    iget-object v0, v1, Log9;->a:Ljava/lang/String;

    const-string v1, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_216

    const-string v0, "OMX.google.raw.decoder"

    const-string v1, "audio/raw"

    const-string v2, "audio/raw"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v1, v2, v6, v7}, Log9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Log9;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_216
    sget-object v0, Lxp8;->i:Lxp8;

    new-instance v1, Liz3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Liz3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v11, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-ge v0, v1, :cond_248

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_248

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log9;

    iget-object v1, v1, Log9;->a:Ljava/lang/String;

    const-string v2, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_248

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log9;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_248
    invoke-static {v11}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24f
    .catchall {:try_start_1d3 .. :try_end_24f} :catchall_59

    monitor-exit v3

    return-object v0

    :goto_251
    :try_start_251
    new-instance v1, Lwg9;

    const-string v2, "Failed to query underlying media codecs"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_259
    monitor-exit v3
    :try_end_25a
    .catchall {:try_start_251 .. :try_end_25a} :catchall_59

    throw v0
.end method

.method public static b(Leg9;ZZ)Lt98;
    .registers 4

    iget-object v0, p0, Leg9;->o:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lyg9;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lyg9;->d(Leg9;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    sget-object p0, Lt88;->b:Lm88;

    sget-object p0, Lt98;->e:Lt98;

    goto :goto_15

    :cond_11
    invoke-static {p0, p1, p2}, Lyg9;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_15
    sget-object p1, Lt88;->b:Lm88;

    new-instance p1, Ll88;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lj88;-><init>(I)V

    invoke-virtual {p1, v0}, Lj88;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1, p0}, Lj88;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Ll88;->f()Lt98;

    move-result-object p0

    return-object p0
.end method

.method public static c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .registers 3

    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    return-object v0
.end method

.method public static d(Leg9;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Leg9;->o:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Google"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    const-string p0, "audio/eac3"

    return-object p0

    :cond_17
    const-string v1, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_71

    :cond_28
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {p0}, Lm87;->d(Leg9;)Lhf0;

    move-result-object v1

    if-eqz v1, :cond_64

    iget-boolean v2, v1, Lhf0;->c:Z

    if-eqz v2, :cond_64

    invoke-static {v2}, Luv3;->k0(Z)V

    iget v1, v1, Lhf0;->a:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_6c

    const/16 v2, 0x100

    if-ne v1, v2, :cond_48

    goto :goto_6c

    :cond_48
    const/16 v2, 0x200

    if-ne v1, v2, :cond_4f

    const-string p0, "video/avc"

    return-object p0

    :cond_4f
    const/16 v2, 0x400

    if-ne v1, v2, :cond_64

    iget-object p0, p0, Leg9;->F:Lnp8;

    if-eqz p0, :cond_61

    iget v0, p0, Lnp8;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_61

    iget p0, p0, Lnp8;->b:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6f

    :cond_61
    const-string p0, "video/av01"

    return-object p0

    :cond_64
    const-string p0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6f

    :cond_6c
    :goto_6c
    const-string p0, "video/hevc"

    return-object p0

    :cond_6f
    const/4 p0, 0x0

    return-object p0

    :cond_71
    :goto_71
    const-string p0, "audio/vnd.dts"

    return-object p0
.end method

.method public static e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Ln31;->p(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1}, Lh16;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_6e

    :cond_12
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_6c

    :cond_23
    const-string p1, "omx.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx.ffmpeg."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx.sec."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_43

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6e

    :cond_43
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "c2.android."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "c2.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6c

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto :goto_6e

    :cond_6c
    :goto_6c
    const/4 p0, 0x0

    return p0

    :cond_6e
    :goto_6e
    const/4 p0, 0x1

    return p0
.end method
