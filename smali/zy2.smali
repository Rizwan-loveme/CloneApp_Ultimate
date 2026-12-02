.class public abstract Lzy2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lzy2;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 11

    const-string v0, "audio/raw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_50

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge p0, v2, :cond_41

    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "R9"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v0, :cond_41

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry2;

    iget-object p0, p0, Lry2;->a:Ljava/lang/String;

    const-string v2, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v2, "OMX.google.raw.decoder"

    const-string v3, "audio/raw"

    const-string v4, "audio/raw"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lry2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)Lry2;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    new-instance p0, Lft1;

    const/16 v2, 0x16

    invoke-direct {p0, v2}, Lft1;-><init>(B)V

    new-instance v2, Lvy2;

    invoke-direct {v2, p0}, Lvy2;-><init>(Lyy2;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_50
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-ge p0, v2, :cond_75

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v0, :cond_75

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry2;

    iget-object p0, p0, Lry2;->a:Ljava/lang/String;

    const-string v0, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry2;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    return-void
.end method

.method public static b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .registers 3

    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    return-object v0
.end method

.method public static c(Lpl1;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lpl1;->p:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Google"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70

    const-string p0, "audio/eac3"

    return-object p0

    :cond_17
    const-string v1, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_72

    :cond_28
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {p0}, Lif0;->d(Lpl1;)Lhf0;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-boolean v2, v1, Lhf0;->c:Z

    if-eqz v2, :cond_65

    invoke-static {v2}, Ljo5;->s(Z)V

    iget v1, v1, Lhf0;->a:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_6d

    const/16 v2, 0x100

    if-ne v1, v2, :cond_48

    goto :goto_6d

    :cond_48
    const/16 v2, 0x200

    if-ne v1, v2, :cond_4f

    const-string p0, "video/avc"

    return-object p0

    :cond_4f
    const/16 v2, 0x400

    if-ne v1, v2, :cond_65

    iget-object p0, p0, Lpl1;->H:Lkg0;

    if-eqz p0, :cond_62

    iget v0, p0, Lkg0;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_62

    iget p0, p0, Lkg0;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_62

    goto :goto_70

    :cond_62
    const-string p0, "video/av01"

    return-object p0

    :cond_65
    const-string p0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_70

    :cond_6d
    :goto_6d
    const-string p0, "video/hevc"

    return-object p0

    :cond_70
    :goto_70
    const/4 p0, 0x0

    return-object p0

    :cond_72
    :goto_72
    const-string p0, "audio/vnd.dts"

    return-object p0
.end method

.method public static d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_14

    aget-object v2, p0, v1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v2

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const-string p0, "video/dolby-vision"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    const-string p0, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    const-string p0, "video/hevcdv"

    return-object p0

    :cond_27
    const-string p0, "OMX.RTK.video.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    const-string p0, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    :cond_37
    const-string p0, "video/dv_hevc"

    return-object p0

    :cond_3a
    const-string p0, "video/mv-hevc"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_55

    const-string p0, "c2.qti.mvhevc.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    const-string p0, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    :cond_52
    const-string p0, "video/x-mvhevc"

    return-object p0

    :cond_55
    const-string p0, "audio/alac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    const-string p0, "OMX.lge.alac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    const-string p0, "audio/x-lg-alac"

    return-object p0

    :cond_68
    const-string p0, "audio/flac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7b

    const-string p0, "OMX.lge.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7b

    const-string p0, "audio/x-lg-flac"

    return-object p0

    :cond_7b
    const-string p0, "audio/ac3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    const-string p0, "OMX.lge.ac3.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    const-string p0, "audio/lg-ac3"

    return-object p0

    :cond_8e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 8

    const-class v0, Lzy2;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lwy2;

    invoke-direct {v1, p0, p1, p2}, Lwy2;-><init>(Ljava/lang/String;ZZ)V

    sget-object v2, Lzy2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_35

    if-eqz v3, :cond_14

    monitor-exit v0

    return-object v3

    :cond_14
    :try_start_14
    const-string v3, "video/mv-hevc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Lgq4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_28

    if-nez p2, :cond_28

    if-eqz v3, :cond_26

    goto :goto_28

    :cond_26
    const/4 p2, 0x0

    goto :goto_29

    :cond_28
    :goto_28
    const/4 p2, 0x1

    :goto_29
    iput p2, v4, Lgq4;->a:I

    invoke-static {v1, v4}, Lzy2;->f(Lwy2;Lgq4;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_37

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    goto :goto_37

    :catchall_35
    move-exception p0

    goto :goto_43

    :cond_37
    :goto_37
    invoke-static {p0, p2}, Lzy2;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p2}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_14 .. :try_end_41} :catchall_35

    monitor-exit v0

    return-object p0

    :goto_43
    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_35

    throw p0
.end method

.method public static f(Lwy2;Lgq4;)Ljava/util/ArrayList;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lgq4;->a:I

    const-string v3, "secure-playback"

    const-string v4, "tunneled-playback"

    :try_start_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lwy2;->a:Ljava/lang/String;

    iget-boolean v13, v0, Lwy2;->b:Z

    iget-object v6, v1, Lgq4;->b:Ljava/lang/Object;

    check-cast v6, [Landroid/media/MediaCodecInfo;

    if-nez v6, :cond_24

    new-instance v6, Landroid/media/MediaCodecList;

    invoke-direct {v6, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v6}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v6

    iput-object v6, v1, Lgq4;->b:Ljava/lang/Object;

    :cond_24
    array-length v14, v6

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v14, :cond_10d

    iget-object v8, v1, Lgq4;->b:Ljava/lang/Object;

    check-cast v8, [Landroid/media/MediaCodecInfo;

    if-nez v8, :cond_39

    new-instance v8, Landroid/media/MediaCodecList;

    invoke-direct {v8, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v8}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    iput-object v8, v1, Lgq4;->b:Ljava/lang/Object;

    :cond_39
    aget-object v8, v8, v6

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_4b

    invoke-static {v8}, Ln31;->z(Landroid/media/MediaCodecInfo;)Z

    move-result v11

    if-eqz v11, :cond_4b

    move/from16 v17, v6

    goto/16 :goto_df

    :cond_4b
    move v11, v6

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v12

    if-eqz v12, :cond_5a

    :cond_56
    :goto_56
    move/from16 v17, v11

    goto/16 :goto_df

    :cond_5a
    invoke-static {v8, v6, v7}, Lzy2;->d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_5e} :catch_10e

    if-nez v12, :cond_61

    goto :goto_56

    :cond_61
    :try_start_61
    invoke-virtual {v8, v12}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v15

    invoke-virtual {v15, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v15, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v17

    iget-boolean v10, v0, Lwy2;->c:Z

    if-nez v10, :cond_73

    if-nez v17, :cond_56

    :cond_73
    if-eqz v10, :cond_78

    if-nez v16, :cond_78

    goto :goto_56

    :cond_78
    invoke-virtual {v15, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v15, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v16

    if-nez v13, :cond_84

    if-nez v16, :cond_56

    :cond_84
    if-eqz v13, :cond_89

    if-nez v10, :cond_89

    goto :goto_56

    :cond_89
    const/16 v16, 0x1

    const/16 v0, 0x1d

    if-lt v9, v0, :cond_96

    invoke-static {v8}, Ln31;->v(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    :goto_93
    move/from16 v17, v11

    goto :goto_9d

    :cond_96
    invoke-static {v8, v7}, Lzy2;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_93

    :goto_9d
    invoke-static {v8, v7}, Lzy2;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v11

    move/from16 v18, v0

    const/16 v0, 0x1d

    if-lt v9, v0, :cond_ac

    invoke-static {v8}, Ln31;->x(Landroid/media/MediaCodecInfo;)Z

    move-result v16

    goto :goto_cf

    :cond_ac
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "omx.google."

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_cd

    const-string v8, "c2.android."

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_cd

    const-string v8, "c2.google."

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_ca} :catch_e7

    if-nez v0, :cond_cd

    goto :goto_cf

    :cond_cd
    const/16 v16, 0x0

    :goto_cf
    if-eq v13, v10, :cond_d2

    goto :goto_df

    :cond_d2
    move-object v8, v12

    move-object v9, v15

    move/from16 v12, v16

    move/from16 v10, v18

    :try_start_d8
    invoke-static/range {v6 .. v12}, Lry2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)Lry2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_df} :catch_e5

    :goto_df
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_26

    :catch_e5
    move-exception v0

    goto :goto_e9

    :catch_e7
    move-exception v0

    move-object v8, v12

    :goto_e9
    :try_start_e9
    const-string v1, "MediaCodecUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to query codec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnj;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_10d} :catch_10e

    :cond_10d
    return-object v5

    :catch_10e
    move-exception v0

    new-instance v1, Lxy2;

    const-string v2, "Failed to query underlying media codecs"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static g(Lpl1;ZZ)Lhw3;
    .registers 4

    iget-object v0, p0, Lpl1;->p:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lzy2;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lzy2;->c(Lpl1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    goto :goto_15

    :cond_11
    invoke-static {p0, p1, p2}, Lzy2;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_15
    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object p1

    invoke-virtual {p1, v0}, Lyc2;->c(Ljava/lang/Iterable;)V

    invoke-virtual {p1, p0}, Lyc2;->c(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lcd2;->g()Lhw3;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Ln31;->p(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1}, Ll33;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_6e

    :cond_12
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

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
