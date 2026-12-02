.class public final Lru6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public a:Z


# direct methods
.method public static b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .registers 6

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_31

    :try_start_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result p3
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_13} :catch_14

    goto :goto_31

    :catch_14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x22

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Could not parse "

    const-string v0, " in a video GMSG: "

    invoke-static {v1, p0, p2, v0, p1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_31
    :goto_31
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result p0

    if-eqz p0, :cond_73

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Parse pixels for "

    const-string v1, ", got string "

    invoke-static {p0, v0, p2, v1, p1}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ", int "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_73
    return p3
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V
    .registers 7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    const-string v0, "minBufferMs"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "maxBufferMs"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "bufferForPlaybackMs"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "socketReceiveBufferSize"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_36

    :try_start_2c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez p0, :cond_33

    goto :goto_36

    :cond_33
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchx;->A(I)V

    :cond_36
    :goto_36
    if-eqz v1, :cond_42

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez p0, :cond_3f

    goto :goto_42

    :cond_3f
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchx;->B(I)V

    :cond_42
    :goto_42
    if-eqz v2, :cond_4e

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez p0, :cond_4b

    goto :goto_4e

    :cond_4b
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchx;->b(I)V

    :cond_4e
    :goto_4e
    if-eqz v3, :cond_5a

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez p0, :cond_57

    goto :goto_5a

    :cond_57
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchx;->f(I)V

    :cond_5a
    :goto_5a
    if-eqz p1, :cond_76

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p0, :cond_63

    goto :goto_76

    :cond_63
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchx;->g(I)V
    :try_end_66
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_66} :catch_67

    return-void

    :catch_67
    const-string p0, ", "

    const-string p1, ")"

    const-string v2, "Could not parse buffer parameters in loadControl video GMSG: ("

    invoke-static {v2, v0, p0, v1, p1}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_76
    :goto_76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "action"

    move-object/from16 v3, p1

    check-cast v3, Lnv6;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "All demuxed URLs are empty for playback: "

    if-nez v2, :cond_1c

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Action missing from video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string v5, "playerId"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_36

    const-string v5, "playerId"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_37

    :cond_36
    move-object v5, v6

    :goto_37
    invoke-interface {v3}, Lnv6;->v0()Lai;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-interface {v3}, Lnv6;->v0()Lai;

    move-result-object v7

    iget-object v7, v7, Lai;->f:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v7, :cond_50

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzchx;->y()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_51

    :cond_50
    move-object v7, v6

    :goto_51
    if-eqz v5, :cond_86

    if-eqz v7, :cond_86

    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_86

    const-string v8, "load"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_86

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event intended for player "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but sent to player "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - event ignored"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void

    :cond_86
    move-object v7, v5

    const/4 v5, 0x3

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result v8

    if-eqz v8, :cond_c7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v9, "google.afma.Notify_dt"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0xd

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v9, v10

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Video GMSG: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_c7
    const-string v8, "background"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f1

    const-string v0, "color"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e3

    const-string v0, "Color parameter missing from background video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_e3
    :try_start_e3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lnv6;->setBackgroundColor(I)V
    :try_end_ea
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e3 .. :try_end_ea} :catch_eb

    return-void

    :catch_eb
    const-string v0, "Invalid color parameter in background video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_f1
    const-string v8, "playerBackground"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11b

    const-string v0, "color"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10d

    const-string v0, "Color parameter missing from playerBackground video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_10d
    :try_start_10d
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lnv6;->zzv(I)V
    :try_end_114
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10d .. :try_end_114} :catch_115

    return-void

    :catch_115
    const-string v0, "Invalid color parameter in playerBackground video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_11b
    const-string v8, "decoderProps"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_181

    const-string v0, "mimeTypes"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14c

    const-string v0, "No MIME types specified for decoder properties inspection."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "decoderProps"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error"

    const-string v2, "missingMimeTypes"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onVideoEvent"

    invoke-interface {v3, v1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_14c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    :goto_158
    if-ge v9, v2, :cond_16a

    aget-object v4, v0, v9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzch;->zza(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_158

    :cond_16a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v4, "decoderProps"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mimeTypes"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onVideoEvent"

    invoke-interface {v3, v1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_181
    invoke-interface {v3}, Lnv6;->v0()Lai;

    move-result-object v8

    if-nez v8, :cond_18d

    const-string v0, "Could not get underlay container for a video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_18d
    const-string v10, "new"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "position"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    const/4 v13, 0x1

    if-nez v10, :cond_19f

    if-eqz v11, :cond_1a2

    :cond_19f
    move-object v11, v3

    goto/16 :goto_497

    :cond_1a2
    move-object v11, v3

    invoke-interface {v11}, Lnv6;->zzh()Lnw6;

    move-result-object v3

    if-eqz v3, :cond_1fb

    const-string v10, "timeupdate"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1da

    const-string v0, "currentTime"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c2

    const-string v0, "currentTime parameter missing from timeupdate video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_1c2
    :try_start_1c2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget-object v2, v3, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1c9
    .catch Ljava/lang/NumberFormatException; {:try_start_1c2 .. :try_end_1c9} :catch_1d0

    :try_start_1c9
    iput v0, v3, Lnw6;->j:F

    monitor-exit v2

    return-void

    :catchall_1cd
    move-exception v0

    monitor-exit v2
    :try_end_1cf
    .catchall {:try_start_1c9 .. :try_end_1cf} :catchall_1cd

    :try_start_1cf
    throw v0
    :try_end_1d0
    .catch Ljava/lang/NumberFormatException; {:try_start_1cf .. :try_end_1d0} :catch_1d0

    :catch_1d0
    const-string v0, "Could not parse currentTime parameter from timeupdate video GMSG: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_1da
    const-string v10, "skip"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1fb

    iget-object v10, v3, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1e5
    iget-boolean v6, v3, Lnw6;->h:Z

    iget v4, v3, Lnw6;->e:I

    iput v5, v3, Lnw6;->e:I

    monitor-exit v10
    :try_end_1ec
    .catchall {:try_start_1e5 .. :try_end_1ec} :catchall_1f8

    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v2, Lmw6;

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lmw6;-><init>(Lnw6;IIZZ)V

    invoke-virtual {v0, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1f8
    move-exception v0

    :try_start_1f9
    monitor-exit v10
    :try_end_1fa
    .catchall {:try_start_1f9 .. :try_end_1fa} :catchall_1f8

    throw v0

    :cond_1fb
    iget-object v3, v8, Lai;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcif;

    if-nez v3, :cond_213

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "no_video_view"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onVideoEvent"

    invoke-interface {v11, v1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_213
    const-string v5, "click"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_244

    invoke-interface {v11}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "x"

    invoke-static {v0, v1, v2, v9}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    const-string v4, "y"

    invoke-static {v0, v1, v4, v9}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-float v9, v2

    int-to-float v10, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-wide v6, v4

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v1, :cond_23d

    goto :goto_240

    :cond_23d
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_240
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_244
    const-string v5, "currentTime"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_278

    const-string v0, "time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_25c

    const-string v0, "Time parameter missing from currentTime video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_25c
    :try_start_25c
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v2, :cond_26a

    goto/16 :goto_644

    :cond_26a
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzchx;->p(I)V
    :try_end_26d
    .catch Ljava/lang/NumberFormatException; {:try_start_25c .. :try_end_26d} :catch_26e

    return-void

    :catch_26e
    const-string v1, "Could not parse time parameter from currentTime video GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_278
    const-string v5, "hide"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_284

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_284
    const-string v5, "remove"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_292

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_292
    const-string v5, "load"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b8

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v0, :cond_2a0

    goto/16 :goto_644

    :cond_2a0
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->n:Ljava/lang/String;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzchx;->z(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2b0
    const-string v0, "no_src"

    new-array v1, v9, [Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_2b8
    const-string v5, "loadControl"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c4

    invoke-static {v3, v1}, Lru6;->c(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V

    return-void

    :cond_2c4
    const-string v5, "muted"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2fa

    const-string v0, "muted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-eqz v0, :cond_2eb

    if-nez v1, :cond_2e0

    goto/16 :goto_644

    :cond_2e0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iput-boolean v13, v0, Lku6;->e:Z

    invoke-virtual {v0}, Lku6;->a()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->x()V

    return-void

    :cond_2eb
    if-nez v1, :cond_2ef

    goto/16 :goto_644

    :cond_2ef
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iput-boolean v9, v0, Lku6;->e:Z

    invoke-virtual {v0}, Lku6;->a()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->x()V

    return-void

    :cond_2fa
    const-string v5, "pause"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30c

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v0, :cond_308

    goto/16 :goto_644

    :cond_308
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->m()V

    return-void

    :cond_30c
    const-string v5, "play"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31e

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v0, :cond_31a

    goto/16 :goto_644

    :cond_31a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->l()V

    return-void

    :cond_31e
    const-string v5, "show"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32a

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_32a
    const-string v5, "src"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41f

    const-string v0, "src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lrd6;->U2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_359

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_353

    goto :goto_359

    :cond_353
    const-string v0, "Src parameter missing from src video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_359
    :goto_359
    const-string v2, "periodicReportIntervalMs"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_362

    goto :goto_384

    :cond_362
    :try_start_362
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_370
    .catch Ljava/lang/NumberFormatException; {:try_start_362 .. :try_end_370} :catch_371

    goto :goto_384

    :catch_371
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :goto_384
    new-array v2, v13, [Ljava/lang/String;

    aput-object v0, v2, v9

    const-string v5, "demuxed"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_411

    :try_start_392
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v7, v9

    :goto_39d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_3c5

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lrd6;->U2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3bf

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3c2

    :cond_3bf
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c2
    add-int/lit8 v7, v7, 0x1

    goto :goto_39d

    :cond_3c5
    sget-object v2, Lrd6;->U2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f7

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_644

    :cond_3f7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;
    :try_end_403
    .catch Lorg/json/JSONException; {:try_start_392 .. :try_end_403} :catch_404

    goto :goto_411

    :catch_404
    const-string v2, "Malformed demuxed URL list for playback: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    new-array v2, v13, [Ljava/lang/String;

    aput-object v0, v2, v9

    :cond_411
    :goto_411
    if-eqz v6, :cond_41a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v11, v1}, Lnv6;->z0(I)V

    :cond_41a
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->n:Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->o:[Ljava/lang/String;

    return-void

    :cond_41f
    const-string v4, "touchMove"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44a

    invoke-interface {v11}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "dx"

    invoke-static {v2, v1, v4, v9}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "dy"

    invoke-static {v2, v1, v5, v9}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    int-to-float v2, v4

    int-to-float v1, v1

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-eqz v3, :cond_440

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzchx;->q(FF)V

    :cond_440
    iget-boolean v1, v0, Lru6;->a:Z

    if-nez v1, :cond_644

    invoke-interface {v11}, Lnv6;->zzl()V

    iput-boolean v13, v0, Lru6;->a:Z

    return-void

    :cond_44a
    const-string v0, "volume"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_481

    const-string v0, "volume"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_462

    const-string v0, "Level parameter missing from volume video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_462
    :try_start_462
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v2, :cond_46c

    goto/16 :goto_644

    :cond_46c
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iput v1, v3, Lku6;->f:F

    invoke-virtual {v3}, Lku6;->a()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchx;->x()V
    :try_end_476
    .catch Ljava/lang/NumberFormatException; {:try_start_462 .. :try_end_476} :catch_477

    return-void

    :catch_477
    const-string v1, "Could not parse volume parameter from volume video GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_481
    const-string v0, "watermark"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcif;->a()V

    return-void

    :cond_48d
    const-string v0, "Unknown video action: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :goto_497
    invoke-interface {v11}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "x"

    invoke-static {v0, v1, v2, v9}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    const-string v3, "y"

    invoke-static {v0, v1, v3, v9}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    const-string v4, "w"

    const/4 v5, -0x1

    invoke-static {v0, v1, v4, v5}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    sget-object v6, Lrd6;->Z4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4d0

    if-ne v4, v5, :cond_4c7

    invoke-interface {v11}, Lnv6;->b()I

    move-result v4

    goto :goto_528

    :cond_4c7
    invoke-interface {v11}, Lnv6;->b()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_528

    :cond_4d0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v7

    if-eqz v7, :cond_51f

    invoke-interface {v11}, Lnv6;->b()I

    move-result v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v14, v14, 0x48

    invoke-static {v14, v12, v15}, Li60;->f(IILjava/lang/String;)I

    move-result v14

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v15, v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "Calculate width with original width "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", videoHost.getVideoBoundingWidth() "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", x "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_51f
    invoke-interface {v11}, Lnv6;->b()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_528
    const-string v7, "h"

    invoke-static {v0, v1, v7, v5}, Lru6;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_54e

    if-ne v0, v5, :cond_545

    invoke-interface {v11}, Lnv6;->zzx()I

    move-result v0

    goto :goto_5a6

    :cond_545
    invoke-interface {v11}, Lnv6;->zzx()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_5a6

    :cond_54e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v6

    if-eqz v6, :cond_59d

    invoke-interface {v11}, Lnv6;->zzx()I

    move-result v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v7, v7, 0x4b

    invoke-static {v7, v12, v14}, Li60;->f(IILjava/lang/String;)I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v7

    add-int/2addr v12, v13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "Calculate height with original height "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", videoHost.getVideoBoundingHeight() "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", y "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_59d
    invoke-interface {v11}, Lnv6;->zzx()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_5a6
    :try_start_5a6
    const-string v6, "player"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_5b2
    .catch Ljava/lang/NumberFormatException; {:try_start_5a6 .. :try_end_5b2} :catch_5b4

    move v14, v6

    goto :goto_5b5

    :catch_5b4
    move v14, v9

    :goto_5b5
    const-string v6, "spherical"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v10, :cond_636

    iget-object v6, v8, Lai;->f:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzcif;

    if-nez v6, :cond_636

    const-string v6, "flags"

    new-instance v7, Liu6;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v6}, Liu6;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, Lai;->f:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v6, :cond_5dd

    goto :goto_62c

    :cond_5dd
    iget-object v6, v8, Lai;->c:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lcom/google/android/gms/internal/ads/zzcmu;

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    iget-object v10, v6, Llw6;->L:Lw40;

    iget-object v10, v10, Lw40;->c:Ljava/lang/Object;

    check-cast v10, Lyd6;

    const-string v11, "vpr2"

    iget-object v6, v6, Llw6;->J:Lxd6;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v6, v11}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    iget-object v6, v8, Lai;->b:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Landroid/content/Context;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzcif;

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    iget-object v6, v6, Llw6;->L:Lw40;

    iget-object v6, v6, Lw40;->c:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lyd6;

    iget-object v6, v8, Lai;->e:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lwc7;

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzcif;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcmu;IZLyd6;Liu6;Lwc7;)V

    iput-object v11, v8, Lai;->f:Ljava/lang/Object;

    iget-object v6, v8, Lai;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzcmu;

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v8, Lai;->f:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzcif;

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcif;->l(IIII)V

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    iget-object v0, v0, Llw6;->n:Lxv6;

    iput-boolean v9, v0, Lxv6;->l:Z

    :goto_62c
    iget-object v0, v8, Lai;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_644

    invoke-static {v0, v1}, Lru6;->c(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V

    return-void

    :cond_636
    const-string v1, "The underlay may only be modified from the UI thread."

    invoke-static {v1}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v1, v8, Lai;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v1, :cond_644

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcif;->l(IIII)V

    :cond_644
    :goto_644
    return-void
.end method
