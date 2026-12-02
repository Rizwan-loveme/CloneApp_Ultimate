.class public final Lsi6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zzb;

.field public final b:Lrn6;

.field public final c:Lfb2;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v5, "closeResizedAd"

    const-string v6, "unload"

    const-string v0, "resize"

    const-string v1, "playVideo"

    const-string v2, "storePicture"

    const-string v3, "createCalendarEvent"

    const-string v4, "setOrientationProperties"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfj;

    invoke-direct {v3, v1}, Lvb4;-><init>(I)V

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v1, :cond_4b

    aget-object v5, v0, v4

    aget-object v6, v2, v4

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_4b
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lsi6;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;Lrn6;Lfb2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi6;->a:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p2, p0, Lsi6;->b:Lrn6;

    iput-object p3, p0, Lsi6;->c:Lfb2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "a"

    move-object/from16 v3, p1

    check-cast v3, Lnv6;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lsi6;->d:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v2, v9, :cond_4e

    if-eq v2, v7, :cond_62f

    iget-object v10, v0, Lsi6;->a:Lcom/google/android/gms/ads/internal/zzb;

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/zzb;->zzb()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_31

    invoke-virtual {v10, v12}, Lcom/google/android/gms/ads/internal/zzb;->zzc(Ljava/lang/String;)V

    return-void

    :cond_31
    const/4 v10, 0x0

    if-eq v2, v8, :cond_1c1

    const/4 v11, 0x3

    if-eq v2, v11, :cond_e4

    const/4 v11, 0x4

    if-eq v2, v11, :cond_53

    if-eq v2, v9, :cond_4e

    if-eq v2, v6, :cond_48

    if-eq v2, v7, :cond_62f

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unknown MRAID command called."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void

    :cond_48
    iget-object v0, v0, Lsi6;->b:Lrn6;

    invoke-virtual {v0, v8}, Lrn6;->G(Z)V

    return-void

    :cond_4e
    const/16 v9, 0xe

    const/4 v10, -0x1

    goto/16 :goto_63b

    :cond_53
    new-instance v0, Lqn6;

    invoke-direct {v0, v3, v1}, Lqn6;-><init>(Lnv6;Ljava/util/Map;)V

    iget-object v1, v0, Lqn6;->h:Landroid/app/Activity;

    if-nez v1, :cond_62

    const-string v1, "Activity context is not available."

    invoke-virtual {v0, v1}, Ll10;->C(Ljava/lang/String;)V

    return-void

    :cond_62
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.INSERT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "vnd.android.cursor.dir/event"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "Intent can not be null"

    invoke-static {v2, v3}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8b

    const-string v1, "This feature is not available on the device."

    invoke-virtual {v0, v1}, Ll10;->C(Ljava/lang/String;)V

    return-void

    :cond_8b
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2}, Let6;->c()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_a3

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a5

    :cond_a3
    const-string v3, "Create calendar event"

    :goto_a5
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_b1

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s6:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b3

    :cond_b1
    const-string v3, "Allow Ad to create a calendar event?"

    :goto_b3
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_bf

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c1

    :cond_bf
    const-string v3, "Accept"

    :goto_c1
    new-instance v4, Lon6;

    invoke-direct {v4, v0, v10}, Lon6;-><init>(Lqn6;B)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_d2

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d4

    :cond_d2
    const-string v2, "Decline"

    :goto_d4
    new-instance v3, Lon6;

    invoke-direct {v3, v0, v8}, Lon6;-><init>(Lqn6;B)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_e4
    new-instance v0, Ltn6;

    invoke-direct {v0, v3, v1}, Ltn6;-><init>(Lnv6;Ljava/util/Map;)V

    iget-object v2, v0, Ltn6;->g:Landroid/app/Activity;

    if-nez v2, :cond_f3

    const-string v1, "Activity context is not available"

    invoke-virtual {v0, v1}, Ll10;->C(Ljava/lang/String;)V

    return-void

    :cond_f3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    sget-object v3, Lfz;->b:Lfz;

    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/zzcb;->zza(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1bb

    invoke-static {v2}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v3

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object v3, v3, Lo01;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1bb

    const-string v3, "iurl"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_126

    const-string v1, "Image url cannot be empty."

    invoke-virtual {v0, v1}, Ll10;->C(Ljava/lang/String;)V

    return-void

    :cond_126
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13e

    goto :goto_19f

    :cond_13e
    const-string v4, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4}, Let6;->c()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    if-eqz v4, :cond_15e

    sget v5, Lcom/google/android/gms/ads/impl/R$string;->s1:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_160

    :cond_15e
    const-string v5, "Save image"

    :goto_160
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v4, :cond_16c

    sget v5, Lcom/google/android/gms/ads/impl/R$string;->s2:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_16e

    :cond_16c
    const-string v5, "Allow Ad to store image in Picture gallery?"

    :goto_16e
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v4, :cond_17a

    sget v5, Lcom/google/android/gms/ads/impl/R$string;->s3:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_17c

    :cond_17a
    const-string v5, "Accept"

    :goto_17c
    new-instance v6, Lzg7;

    invoke-direct {v6, v0, v1, v3}, Lzg7;-><init>(Ltn6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v4, :cond_18d

    sget v1, Lcom/google/android/gms/ads/impl/R$string;->s4:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18f

    :cond_18d
    const-string v1, "Decline"

    :goto_18f
    new-instance v3, Lsn6;

    invoke-direct {v3, v0, v10}, Lsn6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_19f
    :goto_19f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image type not recognized: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll10;->C(Ljava/lang/String;)V

    return-void

    :cond_1ad
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid image url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll10;->C(Ljava/lang/String;)V

    return-void

    :cond_1bb
    const-string v1, "Feature is not supported by the device."

    invoke-virtual {v0, v1}, Ll10;->C(Ljava/lang/String;)V

    return-void

    :cond_1c1
    iget-object v2, v0, Lsi6;->b:Lrn6;

    iget-object v3, v2, Lrn6;->o:Ljava/lang/Object;

    const-string v6, "Cannot show popup window: "

    monitor-enter v3

    :try_start_1c8
    iget-object v0, v2, Lrn6;->q:Landroid/app/Activity;

    if-nez v0, :cond_1d6

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_1d3
    move-exception v0

    goto/16 :goto_62d

    :cond_1d6
    iget-object v7, v2, Lrn6;->p:Lnv6;

    invoke-interface {v7}, Lnv6;->zzN()Lcx6;

    move-result-object v9

    if-nez v9, :cond_1e5

    const-string v0, "Webview is not yet available, size is not set."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_1e5
    invoke-interface {v7}, Lnv6;->zzN()Lcx6;

    move-result-object v9

    invoke-virtual {v9}, Lcx6;->b()Z

    move-result v9

    if-eqz v9, :cond_1f6

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_1f6
    invoke-interface {v7}, Lnv6;->i()Z

    move-result v9

    if-eqz v9, :cond_203

    const-string v0, "Cannot resize an expanded banner."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_203
    const-string v9, "width"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_222

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v9, "width"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Lrn6;->n:I

    :cond_222
    const-string v9, "height"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_241

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v9, "height"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Lrn6;->k:I

    :cond_241
    const-string v9, "offsetX"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_260

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v9, "offsetX"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Lrn6;->l:I

    :cond_260
    const-string v9, "offsetY"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_27f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v9, "offsetY"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Lrn6;->m:I

    :cond_27f
    const-string v9, "allowOffscreen"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_29b

    const-string v9, "allowOffscreen"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v2, Lrn6;->h:Z

    :cond_29b
    const-string v9, "customClosePosition"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2ab

    iput-object v1, v2, Lrn6;->g:Ljava/lang/String;

    :cond_2ab
    iget v1, v2, Lrn6;->n:I

    if-ltz v1, :cond_626

    iget v1, v2, Lrn6;->k:I

    if-ltz v1, :cond_626

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_61f

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_2c1

    goto/16 :goto_61f

    :cond_2c1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzaa(Landroid/app/Activity;)[I

    move-result-object v9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    move-result-object v11

    aget v13, v9, v10

    aget v9, v9, v8

    iget v14, v2, Lrn6;->n:I

    const/16 v15, 0x32

    if-lt v14, v15, :cond_2db

    if-le v14, v13, :cond_2e1

    :cond_2db
    move/from16 v16, v10

    move/from16 p0, v15

    goto/16 :goto_425

    :cond_2e1
    iget v12, v2, Lrn6;->k:I

    if-lt v12, v15, :cond_2e7

    if-le v12, v9, :cond_2ed

    :cond_2e7
    move/from16 v16, v10

    move/from16 p0, v15

    goto/16 :goto_41c

    :cond_2ed
    if-ne v12, v9, :cond_2ff

    if-ne v14, v13, :cond_2ff

    const-string v9, "Cannot resize to a full-screen ad."

    sget v11, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    move/from16 v16, v10

    move/from16 p0, v15

    :cond_2fc
    :goto_2fc
    const/4 v12, 0x0

    goto/16 :goto_42e

    :cond_2ff
    iget-boolean v9, v2, Lrn6;->h:Z

    if-eqz v9, :cond_3ca

    iget-object v5, v2, Lrn6;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_309
    .catchall {:try_start_1c8 .. :try_end_309} :catchall_1d3

    move/from16 p0, v15

    const/16 v15, -0x19

    const/16 v4, -0x32

    sparse-switch v16, :sswitch_data_67e

    :cond_312
    move/from16 v16, v10

    goto/16 :goto_3ad

    :sswitch_316
    const-string v12, "top-center"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_312

    :try_start_31e
    iget v4, v2, Lrn6;->i:I

    iget v5, v2, Lrn6;->l:I

    shr-int/lit8 v12, v14, 0x1

    invoke-static {v4, v5, v12, v15}, Ly50;->f(IIII)I

    move-result v4

    iget v5, v2, Lrn6;->j:I

    iget v12, v2, Lrn6;->m:I
    :try_end_32c
    .catchall {:try_start_31e .. :try_end_32c} :catchall_1d3

    add-int/2addr v5, v12

    move/from16 v16, v10

    goto/16 :goto_3b8

    :sswitch_331
    move/from16 v16, v10

    const-string v10, "bottom-center"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3ad

    :try_start_33b
    iget v5, v2, Lrn6;->i:I

    iget v10, v2, Lrn6;->l:I

    shr-int/2addr v14, v8

    invoke-static {v5, v10, v14, v15}, Ly50;->f(IIII)I

    move-result v5

    iget v10, v2, Lrn6;->j:I
    :try_end_346
    .catchall {:try_start_33b .. :try_end_346} :catchall_1d3

    goto :goto_365

    :goto_347
    invoke-static {v10, v14, v12, v4}, Ly50;->f(IIII)I

    move-result v4

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    goto :goto_3b8

    :sswitch_351
    move/from16 v16, v10

    const-string v10, "bottom-right"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3ad

    :try_start_35b
    iget v5, v2, Lrn6;->i:I

    iget v10, v2, Lrn6;->l:I

    invoke-static {v5, v10, v14, v4}, Ly50;->f(IIII)I

    move-result v5

    iget v10, v2, Lrn6;->j:I

    :goto_365
    iget v14, v2, Lrn6;->m:I
    :try_end_367
    .catchall {:try_start_35b .. :try_end_367} :catchall_1d3

    goto :goto_347

    :sswitch_368
    move/from16 v16, v10

    const-string v10, "bottom-left"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3ad

    :try_start_372
    iget v5, v2, Lrn6;->i:I

    iget v10, v2, Lrn6;->l:I

    add-int/2addr v5, v10

    iget v10, v2, Lrn6;->j:I
    :try_end_379
    .catchall {:try_start_372 .. :try_end_379} :catchall_1d3

    goto :goto_365

    :sswitch_37a
    move/from16 v16, v10

    const-string v10, "top-left"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3ad

    :try_start_384
    iget v4, v2, Lrn6;->i:I

    iget v5, v2, Lrn6;->l:I

    add-int/2addr v4, v5

    iget v5, v2, Lrn6;->j:I

    :goto_38b
    iget v10, v2, Lrn6;->m:I
    :try_end_38d
    .catchall {:try_start_384 .. :try_end_38d} :catchall_1d3

    add-int/2addr v5, v10

    goto :goto_3b8

    :sswitch_38f
    move/from16 v16, v10

    const-string v10, "center"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3ad

    :try_start_399
    iget v4, v2, Lrn6;->i:I

    iget v5, v2, Lrn6;->l:I

    shr-int/lit8 v10, v14, 0x1

    invoke-static {v4, v5, v10, v15}, Ly50;->f(IIII)I

    move-result v4

    iget v5, v2, Lrn6;->j:I

    iget v10, v2, Lrn6;->m:I

    add-int/2addr v5, v10

    shr-int/lit8 v10, v12, 0x1

    add-int/2addr v5, v10

    add-int/2addr v5, v15

    goto :goto_3b8

    :cond_3ad
    :goto_3ad
    iget v5, v2, Lrn6;->i:I

    iget v10, v2, Lrn6;->l:I

    invoke-static {v5, v10, v14, v4}, Ly50;->f(IIII)I

    move-result v4

    iget v5, v2, Lrn6;->j:I

    goto :goto_38b

    :goto_3b8
    if-ltz v4, :cond_2fc

    add-int/lit8 v4, v4, 0x32

    if-gt v4, v13, :cond_2fc

    aget v4, v11, v16

    if-lt v5, v4, :cond_2fc

    add-int/lit8 v5, v5, 0x32

    aget v4, v11, v8

    if-le v5, v4, :cond_3ce

    goto/16 :goto_2fc

    :cond_3ca
    move/from16 v16, v10

    move/from16 p0, v15

    :cond_3ce
    if-eqz v9, :cond_3df

    iget v4, v2, Lrn6;->i:I

    iget v5, v2, Lrn6;->l:I

    add-int/2addr v4, v5

    iget v5, v2, Lrn6;->j:I

    iget v9, v2, Lrn6;->m:I

    add-int/2addr v5, v9

    filled-new-array {v4, v5}, [I

    move-result-object v12

    goto :goto_42e

    :cond_3df
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzaa(Landroid/app/Activity;)[I

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    move-result-object v5

    aget v4, v4, v16

    iget v9, v2, Lrn6;->i:I

    iget v10, v2, Lrn6;->l:I

    add-int/2addr v9, v10

    iget v10, v2, Lrn6;->j:I

    iget v11, v2, Lrn6;->m:I

    add-int/2addr v10, v11

    if-gez v9, :cond_3fe

    move/from16 v4, v16

    goto :goto_407

    :cond_3fe
    iget v11, v2, Lrn6;->n:I

    add-int v12, v9, v11

    if-le v12, v4, :cond_406

    sub-int/2addr v4, v11

    goto :goto_407

    :cond_406
    move v4, v9

    :goto_407
    aget v9, v5, v16

    if-ge v10, v9, :cond_40d

    move v10, v9

    goto :goto_417

    :cond_40d
    iget v9, v2, Lrn6;->k:I

    add-int v11, v10, v9

    aget v5, v5, v8

    if-le v11, v5, :cond_417

    sub-int v10, v5, v9

    :cond_417
    :goto_417
    filled-new-array {v4, v10}, [I

    move-result-object v12

    goto :goto_42e

    :goto_41c
    const-string v4, "Height is too small or too large."

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_2fc

    :goto_425
    const-string v4, "Width is too small or too large."

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_2fc

    :goto_42e
    if-nez v12, :cond_437

    const-string v0, "Resize location out of screen or close button is not visible."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_437
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget v4, v2, Lrn6;->n:I

    invoke-static {v0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget v5, v2, Lrn6;->k:I

    invoke-static {v0, v5}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v5

    move-object v9, v7

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_618

    check-cast v9, Landroid/view/ViewGroup;

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v10, v2, Lrn6;->v:Landroid/widget/PopupWindow;

    if-nez v10, :cond_496

    iput-object v9, v2, Lrn6;->x:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-object v9, v7

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v9, v7

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    move/from16 v11, v16

    invoke-virtual {v10, v11}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, Lrn6;->s:Landroid/widget/ImageView;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-interface {v7}, Lnv6;->zzN()Lcx6;

    move-result-object v9

    iput-object v9, v2, Lrn6;->r:Lcx6;

    iget-object v9, v2, Lrn6;->x:Landroid/view/ViewGroup;

    iget-object v10, v2, Lrn6;->s:Landroid/widget/ImageView;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_499

    :cond_496
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_499
    new-instance v9, Landroid/widget/RelativeLayout;

    invoke-direct {v9, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, Lrn6;->w:Landroid/widget/RelativeLayout;

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v9, v2, Lrn6;->w:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v9, v2, Lrn6;->w:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/widget/PopupWindow;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v4, v5, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v10, v2, Lrn6;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v9, v2, Lrn6;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v9, v2, Lrn6;->v:Landroid/widget/PopupWindow;

    iget-boolean v10, v2, Lrn6;->h:Z

    xor-int/2addr v10, v8

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v9, v2, Lrn6;->w:Landroid/widget/RelativeLayout;

    check-cast v7, Landroid/view/View;

    const/4 v10, -0x1

    invoke-virtual {v9, v7, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Lrn6;->t:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move/from16 v9, p0

    invoke-static {v0, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v10

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v0, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v7, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, v2, Lrn6;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_4f5
    .catchall {:try_start_399 .. :try_end_4f5} :catchall_1d3

    const/16 v11, 0x9

    const/16 v13, 0xb

    const/16 v14, 0xc

    const/16 v15, 0xa

    sparse-switch v10, :sswitch_data_698

    goto :goto_55e

    :sswitch_501
    const-string v10, "top-center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55e

    :try_start_509
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_511
    .catchall {:try_start_509 .. :try_end_511} :catchall_1d3

    goto :goto_564

    :sswitch_512
    const-string v10, "bottom-center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55e

    :try_start_51a
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_522
    .catchall {:try_start_51a .. :try_end_522} :catchall_1d3

    goto :goto_564

    :sswitch_523
    const-string v10, "bottom-right"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55e

    :try_start_52b
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_531
    .catchall {:try_start_52b .. :try_end_531} :catchall_1d3

    goto :goto_564

    :sswitch_532
    const-string v10, "bottom-left"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55e

    :try_start_53a
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_540
    .catchall {:try_start_53a .. :try_end_540} :catchall_1d3

    goto :goto_564

    :sswitch_541
    const-string v10, "top-left"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55e

    :try_start_549
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_54f
    .catchall {:try_start_549 .. :try_end_54f} :catchall_1d3

    goto :goto_564

    :sswitch_550
    const-string v10, "center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55e

    const/16 v9, 0xd

    :try_start_55a
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_564

    :cond_55e
    :goto_55e
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_564
    iget-object v9, v2, Lrn6;->t:Landroid/widget/LinearLayout;

    new-instance v10, Lg4;

    invoke-direct {v10, v2}, Lg4;-><init>(Lrn6;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v2, Lrn6;->t:Landroid/widget/LinearLayout;

    const-string v10, "Close button"

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Lrn6;->w:Landroid/widget/RelativeLayout;

    iget-object v10, v2, Lrn6;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_57c
    .catchall {:try_start_55a .. :try_end_57c} :catchall_1d3

    :try_start_57c
    iget-object v7, v2, Lrn6;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    const/4 v11, 0x0

    aget v9, v12, v11

    invoke-static {v0, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v9

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    aget v10, v12, v8

    invoke-static {v0, v10}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v1, v11, v9, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_598
    .catch Ljava/lang/RuntimeException; {:try_start_57c .. :try_end_598} :catch_5d5
    .catchall {:try_start_57c .. :try_end_598} :catchall_1d3

    :try_start_598
    aget v0, v12, v11

    aget v0, v12, v8

    iget-object v0, v2, Lrn6;->u:Lfb2;

    if-eqz v0, :cond_5ab

    iget-object v0, v0, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Lrb7;

    iget-object v0, v0, Lrb7;->c:Lv47;

    sget-object v1, Lwy6;->f:Lwy6;

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V

    :cond_5ab
    iget-object v0, v2, Lrn6;->p:Lnv6;

    new-instance v1, Lcx6;

    invoke-direct {v1, v8, v4, v5}, Lcx6;-><init>(III)V

    invoke-interface {v0, v1}, Lnv6;->Y(Lcx6;)V

    const/16 v16, 0x0

    aget v0, v12, v16

    aget v1, v12, v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, v2, Lrn6;->q:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    move-result-object v4

    aget v4, v4, v16

    sub-int/2addr v1, v4

    iget v4, v2, Lrn6;->n:I

    iget v5, v2, Lrn6;->k:I

    invoke-virtual {v2, v0, v1, v4, v5}, Ll10;->D(IIII)V

    const-string v0, "resized"

    invoke-virtual {v2, v0}, Ll10;->E(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catch_5d5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    iget-object v0, v2, Lrn6;->w:Landroid/widget/RelativeLayout;

    iget-object v1, v2, Lrn6;->p:Lnv6;

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lrn6;->x:Landroid/view/ViewGroup;

    if-eqz v0, :cond_616

    iget-object v4, v2, Lrn6;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lrn6;->x:Landroid/view/ViewGroup;

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, Lrn6;->r:Lcx6;

    invoke-interface {v1, v0}, Lnv6;->Y(Lcx6;)V

    :cond_616
    monitor-exit v3

    return-void

    :cond_618
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_61f
    :goto_61f
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_626
    const-string v0, "Invalid width and height options. Cannot resize."

    invoke-virtual {v2, v0}, Ll10;->C(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :goto_62d
    monitor-exit v3
    :try_end_62e
    .catchall {:try_start_598 .. :try_end_62e} :catchall_1d3

    throw v0

    :cond_62f
    iget-object v0, v0, Lsi6;->c:Lfb2;

    iget-object v0, v0, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Lrb7;

    iget-object v0, v0, Lrb7;->m:Ls57;

    invoke-virtual {v0}, Ls57;->zza()V

    return-void

    :goto_63b
    const-string v0, "forceOrientation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_657

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :cond_657
    if-nez v3, :cond_661

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "AdWebView is null"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_661
    const-string v1, "portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66b

    move v4, v7

    goto :goto_67a

    :cond_66b
    const-string v1, "landscape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_675

    move v4, v6

    goto :goto_67a

    :cond_675
    if-eqz v8, :cond_679

    move v4, v10

    goto :goto_67a

    :cond_679
    move v4, v9

    :goto_67a
    invoke-interface {v3, v4}, Lnv6;->U(I)V

    return-void

    :sswitch_data_67e
    .sparse-switch
        -0x514d33ab -> :sswitch_38f
        -0x3c587281 -> :sswitch_37a
        -0x27103597 -> :sswitch_368
        0x455fe3fa -> :sswitch_351
        0x4ccee637 -> :sswitch_331
        0x68a23bcd -> :sswitch_316
    .end sparse-switch

    :sswitch_data_698
    .sparse-switch
        -0x514d33ab -> :sswitch_550
        -0x3c587281 -> :sswitch_541
        -0x27103597 -> :sswitch_532
        0x455fe3fa -> :sswitch_523
        0x4ccee637 -> :sswitch_512
        0x68a23bcd -> :sswitch_501
    .end sparse-switch
.end method
