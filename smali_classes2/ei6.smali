.class public final Lei6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lei6;->a:B

    iput-object p1, p0, Lei6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 10

    iget-byte v0, p0, Lei6;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_27c

    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    check-cast p0, Ll97;

    check-cast p1, Lnv6;

    iget-object p0, p0, Ll97;->b:Lbb7;

    invoke-virtual {p0, p2}, Lbb7;->d(Ljava/util/Map;)V

    return-void

    :pswitch_12
    check-cast p1, Lnv6;

    if-eqz p2, :cond_47

    const-string p1, "height"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_47

    :try_start_24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    check-cast p0, Llw6;

    monitor-enter p0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2d} :catch_3e

    :try_start_2d
    iget p2, p0, Llw6;->H:I

    if-eq p2, p1, :cond_3a

    iput p1, p0, Llw6;->H:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_3a

    :catchall_37
    move-exception v0

    move-object p1, v0

    goto :goto_3c

    :cond_3a
    :goto_3a
    monitor-exit p0

    goto :goto_47

    :goto_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_2d .. :try_end_3d} :catchall_37

    :try_start_3d
    throw p1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception v0

    move-object p0, v0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Exception occurred while getting webview content height"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    :goto_47
    return-void

    :pswitch_48
    const-string v0, "src"

    check-cast p1, Lnv6;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5e

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Action missing from video GMSG."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_85

    :cond_5e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_85

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_74

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "src missing from video GMSG."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_85

    :cond_74
    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    check-cast p0, Lh40;

    const-string p2, "mediaUrl"

    invoke-static {p2, p1}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    :cond_85
    :goto_85
    return-void

    :pswitch_86
    const-string p1, "title"

    const-string v0, "text"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9d

    goto :goto_f6

    :cond_9d
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Opening Share Sheet with text: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_db
    :try_start_db
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzY(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_e5
    .catch Ljava/lang/RuntimeException; {:try_start_db .. :try_end_e5} :catch_e6

    goto :goto_f6

    :catch_e6
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to open Share Sheet"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "ShareSheetGmsgHandler.onGmsg"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f6
    :goto_f6
    return-void

    :pswitch_f7
    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    check-cast p0, Lcj6;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "grant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_139

    :try_start_10b
    const-string p1, "amount"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_135

    new-instance v0, Lxq6;

    invoke-direct {v0, p2, p1}, Lxq6;-><init>(Ljava/lang/String;I)V
    :try_end_12a
    .catch Ljava/lang/NumberFormatException; {:try_start_10b .. :try_end_12a} :catch_12c

    move-object v1, v0

    goto :goto_135

    :catch_12c
    move-exception v0

    move-object p1, v0

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Unable to parse reward amount."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_135
    :goto_135
    invoke-interface {p0, v1}, Lcj6;->E0(Lxq6;)V

    goto :goto_150

    :cond_139
    const-string p2, "video_start"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_145

    invoke-interface {p0}, Lcj6;->zza()V

    goto :goto_150

    :cond_145
    const-string p2, "video_complete"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_150

    invoke-interface {p0}, Lcj6;->zzc()V

    :cond_150
    :goto_150
    return-void

    :pswitch_151
    const-string p1, "event_type"

    const-string v0, "id"

    if-eqz p2, :cond_1ae

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ae

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1ae

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ae

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17c

    goto :goto_1ae

    :cond_17c
    :try_start_17c
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljd7;

    invoke-virtual/range {v1 .. v6}, Ljd7;->a(IJJ)V
    :try_end_1a5
    .catch Ljava/lang/NumberFormatException; {:try_start_17c .. :try_end_1a5} :catch_1a6

    goto :goto_1b3

    :catch_1a6
    move-exception v0

    move-object p0, v0

    const-string p1, "Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b3

    :cond_1ae
    :goto_1ae
    const-string p0, "Ignoring onDeviceStorageEvent GMSG: missing required parameters."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_1b3
    return-void

    :pswitch_1b4
    const-string v0, "transparentBackground"

    check-cast p1, Lnv6;

    const-string v1, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "blur"

    const-string v2, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    :try_start_1cf
    const-string v0, "blurRadius"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1ed

    const-string v0, "blurRadius"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_1e3
    .catch Ljava/lang/NumberFormatException; {:try_start_1cf .. :try_end_1e3} :catch_1e4

    goto :goto_1ed

    :catch_1e4
    move-exception v0

    move-object p2, v0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Fail to parse float"

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1ed
    :goto_1ed
    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lri6;

    monitor-enter v4

    :try_start_1f3
    iput-boolean v1, v4, Lri6;->a:Z

    iget-object p0, v4, Lri6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1fb
    .catchall {:try_start_1f3 .. :try_end_1fb} :catchall_20b

    monitor-exit v4

    monitor-enter v4

    :try_start_1fd
    iput-boolean v2, v4, Lri6;->b:Z

    iput v3, v4, Lri6;->c:F
    :try_end_201
    .catchall {:try_start_1fd .. :try_end_201} :catchall_207

    monitor-exit v4

    float-to-int p0, v3

    invoke-interface {p1, p0, v1}, Lnv6;->e0(IZ)V

    return-void

    :catchall_207
    move-exception v0

    move-object p0, v0

    :try_start_209
    monitor-exit v4
    :try_end_20a
    .catchall {:try_start_209 .. :try_end_20a} :catchall_207

    throw p0

    :catchall_20b
    move-exception v0

    move-object p0, v0

    :try_start_20d
    monitor-exit v4
    :try_end_20e
    .catchall {:try_start_20d .. :try_end_20e} :catchall_20b

    throw p0

    :pswitch_20f
    const-string p1, "name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_221

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "App event with no name parameter."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_230

    :cond_221
    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    check-cast p0, Lgi6;

    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lgi6;->C0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_230
    return-void

    :pswitch_231
    const-string p1, "info"

    iget-object p0, p0, Lei6;->b:Ljava/lang/Object;

    check-cast p0, Lfi6;

    if-nez p0, :cond_23a

    goto :goto_27a

    :cond_23a
    const-string v0, "name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24d

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad metadata with no name parameter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    const-string v0, ""

    :cond_24d
    move-object v2, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26d

    :try_start_254
    new-instance v0, Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_263
    .catch Lorg/json/JSONException; {:try_start_254 .. :try_end_263} :catch_264

    goto :goto_26d

    :catch_264
    move-exception v0

    move-object p1, v0

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Failed to convert ad metadata to JSON."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26d
    :goto_26d
    if-nez v1, :cond_277

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Failed to convert ad metadata to Bundle."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto :goto_27a

    :cond_277
    invoke-interface {p0, v1, v2}, Lfi6;->X(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_27a
    return-void

    nop

    :pswitch_data_27c
    .packed-switch 0x0
        :pswitch_231
        :pswitch_20f
        :pswitch_1b4
        :pswitch_151
        :pswitch_f7
        :pswitch_86
        :pswitch_48
        :pswitch_12
    .end packed-switch
.end method
