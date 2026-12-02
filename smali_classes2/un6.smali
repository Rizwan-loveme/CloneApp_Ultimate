.class public final Lun6;
.super Ll10;

# interfaces
.implements Lpi6;


# instance fields
.field public final g:Lnv6;

.field public final h:Landroid/content/Context;

.field public final i:Landroid/view/WindowManager;

.field public final j:Lnv7;

.field public k:Landroid/util/DisplayMetrics;

.field public l:F

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Lnv6;Landroid/content/Context;Lnv7;)V
    .registers 7

    const/16 v0, 0x16

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p0, p1, v2, v1, v0}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const/4 v0, -0x1

    iput v0, p0, Lun6;->m:I

    iput v0, p0, Lun6;->n:I

    iput v0, p0, Lun6;->p:I

    iput v0, p0, Lun6;->q:I

    iput v0, p0, Lun6;->r:I

    iput v0, p0, Lun6;->s:I

    iput-object p1, p0, Lun6;->g:Lnv6;

    iput-object p2, p0, Lun6;->h:Landroid/content/Context;

    iput-object p3, p0, Lun6;->j:Lnv7;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lun6;->i:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final G(II)V
    .registers 11

    iget-object v0, p0, Lun6;->h:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    move-result-object v1

    aget v1, v1, v2

    goto :goto_15

    :cond_14
    move v1, v2

    :goto_15
    iget-object v3, p0, Lun6;->g:Lnv6;

    invoke-interface {v3}, Lnv6;->zzN()Lcx6;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Lnv6;->zzN()Lcx6;

    move-result-object v4

    invoke-virtual {v4}, Lcx6;->b()Z

    move-result v4

    if-nez v4, :cond_75

    :cond_27
    invoke-interface {v3}, Lnv6;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lnv6;->getHeight()I

    move-result v5

    sget-object v6, Lrd6;->L0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_60

    if-nez v4, :cond_51

    invoke-interface {v3}, Lnv6;->zzN()Lcx6;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-interface {v3}, Lnv6;->zzN()Lcx6;

    move-result-object v4

    iget v4, v4, Lcx6;->c:I

    goto :goto_51

    :cond_50
    move v4, v2

    :cond_51
    :goto_51
    if-nez v5, :cond_60

    invoke-interface {v3}, Lnv6;->zzN()Lcx6;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-interface {v3}, Lnv6;->zzN()Lcx6;

    move-result-object v2

    iget v2, v2, Lcx6;->b:I

    goto :goto_61

    :cond_60
    move v2, v5

    :cond_61
    :goto_61
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, Lun6;->r:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lun6;->s:I

    :cond_75
    sub-int v0, p2, v1

    iget v1, p0, Lun6;->r:I

    iget v2, p0, Lun6;->s:I

    :try_start_7b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "x"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "y"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "width"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lnv6;

    const-string v1, "onDefaultPositionReceived"

    invoke-interface {p0, v1, v0}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_a1
    .catch Lorg/json/JSONException; {:try_start_7b .. :try_end_a1} :catch_a2

    goto :goto_aa

    :catch_a2
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Error occurred while dispatching default position."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_aa
    invoke-interface {v3}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    iget-object p0, p0, Lxv6;->x:Lrn6;

    if-eqz p0, :cond_b6

    iput p1, p0, Lrn6;->i:I

    iput p2, p0, Lrn6;->j:I

    :cond_b6
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 13

    check-cast p1, Lnv6;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lun6;->k:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lun6;->i:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lun6;->k:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lun6;->k:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lun6;->l:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lun6;->o:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object p1, p0, Lun6;->k:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lun6;->m:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object p1, p0, Lun6;->k:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lun6;->n:I

    iget-object p1, p0, Lun6;->g:Lnv6;

    invoke-interface {p1}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_6d

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_6d

    :cond_4b
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/app/Activity;)[I

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v0, p0, Lun6;->k:Landroid/util/DisplayMetrics;

    aget v3, p2, v2

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, p0, Lun6;->p:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v0, p0, Lun6;->k:Landroid/util/DisplayMetrics;

    aget p2, p2, v1

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result p2

    iput p2, p0, Lun6;->q:I

    goto :goto_75

    :cond_6d
    :goto_6d
    iget p2, p0, Lun6;->m:I

    iput p2, p0, Lun6;->p:I

    iget p2, p0, Lun6;->n:I

    iput p2, p0, Lun6;->q:I

    :goto_75
    invoke-interface {p1}, Lnv6;->zzN()Lcx6;

    move-result-object p2

    invoke-virtual {p2}, Lcx6;->b()Z

    move-result p2

    if-eqz p2, :cond_88

    iget p2, p0, Lun6;->m:I

    iput p2, p0, Lun6;->r:I

    iget p2, p0, Lun6;->n:I

    iput p2, p0, Lun6;->s:I

    goto :goto_8b

    :cond_88
    invoke-interface {p1, v2, v2}, Lnv6;->measure(II)V

    :goto_8b
    iget v4, p0, Lun6;->m:I

    iget v5, p0, Lun6;->n:I

    iget v6, p0, Lun6;->p:I

    iget v7, p0, Lun6;->q:I

    iget v9, p0, Lun6;->l:F

    iget v8, p0, Lun6;->o:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Ll10;->F(IIIIIF)V

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.intent.action.DIAL"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "tel:"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, v3, Lun6;->j:Lnv7;

    invoke-virtual {p2, p0}, Lnv7;->a(Landroid/content/Intent;)Z

    move-result p0

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "sms:"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Lnv7;->a(Landroid/content/Intent;)Z

    move-result v0

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.INSERT"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "vnd.android.cursor.dir/event"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p2, v4}, Lnv7;->a(Landroid/content/Intent;)Z

    move-result v4

    iget-object p2, p2, Lnv7;->a:Landroid/content/Context;

    sget-object v5, Lfz;->b:Lfz;

    invoke-static {p2, v5}, Lcom/google/android/gms/ads/internal/util/zzcb;->zza(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f6

    invoke-static {p2}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p2

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object p2, p2, Lo01;->b:Landroid/content/Context;

    invoke-virtual {p2, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_f6

    move p2, v1

    goto :goto_f7

    :cond_f6
    move p2, v2

    :goto_f7
    :try_start_f7
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "sms"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "tel"

    invoke-virtual {v0, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "calendar"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "storePicture"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "inlineVideo"

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_11a
    .catch Lorg/json/JSONException; {:try_start_f7 .. :try_end_11a} :catch_11b

    goto :goto_125

    :catch_11b
    move-exception v0

    move-object p0, v0

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {p2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_125
    const-string p2, "onDeviceFeaturesReceived"

    invoke-interface {p1, p2, p0}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p0, 0x2

    new-array p2, p0, [I

    invoke-interface {p1, p2}, Lnv6;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v0

    aget v2, p2, v2

    iget-object v4, v3, Lun6;->h:Landroid/content/Context;

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v2

    aget p2, p2, v1

    invoke-virtual {v2, v4, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v3, v0, p2}, Lun6;->G(II)V

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result p0

    if-eqz p0, :cond_154

    const-string p0, "Dispatching Ready Event."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    :cond_154
    invoke-interface {p1}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    :try_start_15a
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "js"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object p1, v3, Ll10;->b:Ljava/lang/Object;

    check-cast p1, Lnv6;

    const-string p2, "onReadyEventReceived"

    invoke-interface {p1, p2, p0}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_16e
    .catch Lorg/json/JSONException; {:try_start_15a .. :try_end_16e} :catch_16f

    goto :goto_178

    :catch_16f
    move-exception v0

    move-object p0, v0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error occurred while dispatching ready Event."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_178
    return-void
.end method
