.class public final Lah7;
.super Lgo6;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Ljava/util/HashMap;

.field public final c:Landroid/content/Context;

.field public final d:Lwc7;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/zzu;

.field public final f:Lvg7;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvg7;Lcom/google/android/gms/ads/internal/util/client/zzu;Lwc7;)V
    .registers 6

    const-string v0, "com.google.android.gms.ads.internal.offline.IOfflineUtils"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lah7;->b:Ljava/util/HashMap;

    iput-object p1, p0, Lah7;->c:Landroid/content/Context;

    iput-object p4, p0, Lah7;->d:Lwc7;

    iput-object p3, p0, Lah7;->e:Lcom/google/android/gms/ads/internal/util/client/zzu;

    iput-object p2, p0, Lah7;->f:Lvg7;

    return-void
.end method

.method public static O5(Landroid/content/Context;Lwc7;Lvg7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 12

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0}, Let6;->i(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_e

    const-string p0, "offline"

    goto :goto_10

    :cond_e
    const-string p0, "online"

    :goto_10
    if-eqz p1, :cond_71

    invoke-virtual {p1}, Lwc7;->a()Lw40;

    move-result-object p1

    const-string v0, "gqi"

    invoke-virtual {p1, v0, p3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {p1, v0, p4}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "device_connectivity"

    invoke-virtual {p1, p4, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p4, "event_timestamp"

    invoke-virtual {p1, p4, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p5, p4}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_5f
    iget-object p0, p1, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lwc7;

    iget-object p0, p0, Lwc7;->a:Ldd7;

    iget-object p1, p1, Lw40;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ldd7;->f:Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;->generateUrl(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :goto_6f
    move-object v4, p0

    goto :goto_74

    :cond_71
    const-string p0, ""

    goto :goto_6f

    :goto_74
    new-instance v0, Lej0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lej0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt77;

    const/16 p1, 0x19

    invoke-direct {p0, p2, v0, p1}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Lvg7;->a(Lqr7;)V

    return-void
.end method

.method public static final P5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .registers 6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "offline_notification_action"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gws_query_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "uri"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p3, Landroid/net/Uri$Builder;

    invoke-direct {p3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "offline"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/4 v1, 0x0

    if-lt p2, p3, :cond_4c

    const-string p2, "offline_notification_clicked"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4c

    const-string p1, "com.google.android.gms.ads.NotificationHandlerActivity"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0xc000000

    invoke-static {v0, p1}, Lh58;->a(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p0, v1, p2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_4c
    const-string p1, "com.google.android.gms.ads.AdService"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x44000000    # 512.0f

    invoke-static {v0, p1}, Lh58;->a(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p0, v1, p2, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static U5(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->c()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    :try_start_b
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_f
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_b .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    return-object p1
.end method


# virtual methods
.method public final H0([Ljava/lang/String;[ILp62;)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_48

    aget-object v1, p1, v0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    invoke-static {p3}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh7;

    move-object p3, p1

    check-cast p3, Lug7;

    iget-object p3, p3, Lug7;->a:Landroid/app/Activity;

    check-cast p1, Lug7;

    iget-object p1, p1, Lug7;->b:Lcom/google/android/gms/ads/internal/overlay/zzm;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget p2, p2, v0

    const-string v0, "dialog_action"

    if-nez p2, :cond_37

    const-string p2, "confirm"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lah7;->R5()V

    invoke-virtual {p0, p3, p1}, Lah7;->S5(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    goto :goto_41

    :cond_37
    const-string p2, "dismiss"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_41
    :goto_41
    iget-object p1, p0, Lah7;->g:Ljava/lang/String;

    const-string p2, "asnpdc"

    invoke-virtual {p0, p1, p2, v1}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_48
    return-void
.end method

.method public final M1(Lp62;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V
    .registers 10

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    iget-object v2, p0, Lah7;->b:Ljava/util/HashMap;

    iget-object v3, p0, Lah7;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg7;

    if-nez v2, :cond_1b

    const-string v2, ""

    goto :goto_1d

    :cond_1b
    iget-object v2, v2, Ltg7;->a:Ljava/lang/String;

    :goto_1d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v3

    const-string v4, "offline_notification_channel"

    const-string v5, "AdMob Offline Notifications"

    invoke-virtual {v3, p1, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzz;->zze(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "offline_notification_clicked"

    invoke-static {p1, v3, v1, v0}, Lah7;->P5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v5, "offline_notification_dismissed"

    invoke-static {p1, v5, v1, v0}, Lah7;->P5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v5, Loa3;

    invoke-direct {v5, p1, v4}, Loa3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_56

    sget v4, Lcom/google/android/gms/ads/impl/R$string;->offline_notification_title_with_advertiser:I

    const-string v6, "You are back online! Continue learning about %s"

    invoke-static {v4, v6}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v5, Loa3;->e:Ljava/lang/CharSequence;

    goto :goto_64

    :cond_56
    sget v2, Lcom/google/android/gms/ads/impl/R$string;->offline_notification_title:I

    const-string v4, "You are back online! Let\'s pick up where we left off"

    invoke-static {v2, v4}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v5, Loa3;->e:Ljava/lang/CharSequence;

    :goto_64
    const/16 v2, 0x10

    const/4 v4, 0x1

    invoke-virtual {v5, v2, v4}, Loa3;->c(IZ)V

    iget-object v2, v5, Loa3;->v:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v3, v5, Loa3;->g:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    iput v0, v2, Landroid/app/Notification;->icon:I

    sget-object v0, Lrd6;->Y9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Loa3;->j:I

    sget-object v0, Lrd6;->aa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b5

    :try_start_a3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_b4} :catch_b5

    goto :goto_b6

    :catch_b5
    :cond_b5
    move-object p2, v2

    :goto_b6
    if-eqz p2, :cond_e1

    :try_start_b8
    iget-object v0, v5, Loa3;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Landroidx/core/app/NotificationCompat;->reduceLargeIconSize(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v3, v4}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v0, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v3, v5, Loa3;->h:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v0, Lha3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v3, v4}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p2, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v3, v0, Lha3;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v0, Lha3;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v4, v0, Lha3;->d:Z

    invoke-virtual {v5, v0}, Loa3;->d(Lus8;)V
    :try_end_e1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_b8 .. :try_end_e1} :catch_e1

    :catch_e1
    :cond_e1
    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :try_start_ee
    invoke-virtual {v5}, Loa3;->a()Landroid/app/Notification;

    move-result-object v0

    const v2, 0xd431

    invoke-virtual {p1, v1, v2, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_f8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ee .. :try_end_f8} :catch_fb

    const-string p1, "offline_notification_impression"

    goto :goto_107

    :catch_fb
    move-exception p1

    const-string v0, "notification_not_shown_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "offline_notification_failed"

    :goto_107
    invoke-virtual {p0, v1, p1, p2}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final N5(Ljava/lang/String;Lq87;)V
    .registers 7

    const-string v0, ""

    invoke-virtual {p2}, Lq87;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lq87;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_16

    :cond_11
    if-eqz v2, :cond_15

    move-object v1, v2

    goto :goto_16

    :cond_15
    move-object v1, v0

    :goto_16
    invoke-virtual {p2}, Lq87;->b()Lng6;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_25

    :cond_1d
    :try_start_1d
    invoke-interface {v2}, Lng6;->zzb()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_25} :catch_25

    :catch_25
    :goto_25
    monitor-enter p2

    :try_start_26
    iget-object v2, p2, Lq87;->s:Lng6;
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_45

    monitor-exit p2

    const/4 p2, 0x0

    if-nez v2, :cond_2d

    goto :goto_3a

    :cond_2d
    :try_start_2d
    invoke-interface {v2}, Lng6;->zza()Lp62;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_39} :catch_3a

    move-object p2, v2

    :catch_3a
    :cond_3a
    :goto_3a
    new-instance v2, Ltg7;

    invoke-direct {v2, v1, v0, p2}, Ltg7;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lah7;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_45
    move-exception p0

    :try_start_46
    monitor-exit p2
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p0
.end method

.method public final Q5(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .registers 9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    new-instance v0, Lfb3;

    invoke-direct {v0, p1}, Lfb3;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lfb3;->a:Landroid/app/NotificationManager;

    invoke-static {v0}, Lza3;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    if-nez v0, :cond_79

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    sget-object v2, Ly98;->d:Ly98;

    if-ge v0, v1, :cond_66

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/impl/R$string;->notifications_permission_title:I

    const-string v3, "Allow app to send you notifications?"

    invoke-static {v1, v3}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->notifications_permission_confirm:I

    const-string v4, "Allow"

    invoke-static {v3, v4}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lzg7;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, p2, v5}, Lzg7;-><init>(Lah7;Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;B)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lcom/google/android/gms/ads/impl/R$string;->notifications_permission_decline:I

    const-string v3, "Don\'t allow"

    invoke-static {v1, v3}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lxg7;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p2, v4}, Lxg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lyg7;

    invoke-direct {v1, p0, p2, v4}, Lyg7;-><init>(Lah7;Lcom/google/android/gms/ads/internal/overlay/zzm;B)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lah7;->g:Ljava/lang/String;

    const-string p2, "rtsdi"

    invoke-virtual {p0, p1, p2, v2}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_66
    const-string p2, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3039

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    iget-object p1, p0, Lah7;->g:Ljava/lang/String;

    const-string p2, "asnpdi"

    invoke-virtual {p0, p1, p2, v2}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_79
    invoke-virtual {p0}, Lah7;->R5()V

    invoke-virtual {p0, p1, p2}, Lah7;->S5(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    return-void
.end method

.method public final R5()V
    .registers 8

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lah7;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzC(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbo;

    move-result-object v1

    new-instance v2, Lvb3;

    invoke-direct {v2, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    iget-object v4, p0, Lah7;->h:Ljava/lang/String;

    iget-object v5, p0, Lah7;->g:Ljava/lang/String;

    iget-object v6, p0, Lah7;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltg7;

    if-nez v6, :cond_23

    const-string v6, ""

    goto :goto_25

    :catch_21
    move-exception v0

    goto :goto_40

    :cond_23
    iget-object v6, v6, Ltg7;->b:Ljava/lang/String;

    :goto_25
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbo;->zzg(Lp62;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    move-result v2
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2c} :catch_21

    if-nez v2, :cond_3e

    :try_start_2e
    new-instance v3, Lvb3;

    invoke-direct {v3, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lah7;->h:Ljava/lang/String;

    iget-object v4, p0, Lah7;->g:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v4}, Lcom/google/android/gms/ads/internal/util/zzbo;->zze(Lp62;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_3b} :catch_3c

    goto :goto_49

    :catch_3c
    move-exception v0

    goto :goto_41

    :cond_3e
    const/4 v0, 0x1

    goto :goto_49

    :goto_40
    const/4 v2, 0x0

    :goto_41
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Failed to schedule offline notification poster."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    :goto_49
    if-nez v0, :cond_5b

    iget-object v0, p0, Lah7;->f:Lvg7;

    iget-object v1, p0, Lah7;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvg7;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lah7;->g:Ljava/lang/String;

    const-string v1, "offline_notification_worker_not_scheduled"

    sget-object v2, Ly98;->d:Ly98;

    invoke-virtual {p0, v0, v1, v2}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5b
    return-void
.end method

.method public final S5(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .registers 9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Loz0;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Loz0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/impl/R$layout;->offline_ads_dialog:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2}, Let6;->c()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_20

    :catch_1e
    move-object v1, v3

    goto :goto_24

    :cond_20
    :try_start_20
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_24
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_20 .. :try_end_24} :catch_1e

    :goto_24
    const-string v2, "Thanks for your interest.\nWe will share more once you\'re back online."

    if-nez v1, :cond_36

    sget p1, Lcom/google/android/gms/ads/impl/R$string;->offline_dialog_text:I

    invoke-static {p1, v2}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    goto :goto_9f

    :cond_36
    :try_start_36
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1
    :try_end_3e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_36 .. :try_end_3e} :catch_92

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lah7;->g:Ljava/lang/String;

    iget-object v2, p0, Lah7;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg7;

    if-nez v1, :cond_50

    const-string v1, ""

    goto :goto_52

    :cond_50
    iget-object v1, v1, Ltg7;->a:Ljava/lang/String;

    :goto_52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_67

    sget v4, Lcom/google/android/gms/ads/impl/R$id;->offline_dialog_advertiser_name:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_67
    iget-object v1, p0, Lah7;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg7;

    if-nez v1, :cond_72

    goto :goto_74

    :cond_72
    iget-object v3, v1, Ltg7;->c:Landroid/graphics/drawable/Drawable;

    :goto_74
    if-eqz v3, :cond_81

    sget v1, Lcom/google/android/gms/ads/impl/R$id;->offline_dialog_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_81
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9f

    :catch_92
    sget p1, Lcom/google/android/gms/ads/impl/R$string;->offline_dialog_text:I

    invoke-static {p1, v2}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    :goto_9f
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lwg7;

    invoke-direct {v1, p0, p1, v0, p2}, Lwg7;-><init>(Lah7;Landroid/app/AlertDialog;Ljava/util/Timer;Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    const-wide/16 p0, 0xbb8

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public final T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 10

    iget-object v1, p0, Lah7;->d:Lwc7;

    iget-object v2, p0, Lah7;->f:Lvg7;

    iget-object v0, p0, Lah7;->c:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lah7;->O5(Landroid/content/Context;Lwc7;Lvg7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o(Lp62;)V
    .registers 8

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh7;

    move-object v0, p1

    check-cast v0, Lug7;

    iget-object v0, v0, Lug7;->a:Landroid/app/Activity;

    check-cast p1, Lug7;

    iget-object v1, p1, Lug7;->b:Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object v2, p1, Lug7;->c:Ljava/lang/String;

    iput-object v2, p0, Lah7;->g:Ljava/lang/String;

    iget-object p1, p1, Lug7;->d:Ljava/lang/String;

    iput-object p1, p0, Lah7;->h:Ljava/lang/String;

    sget-object p1, Lrd6;->X9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_85

    iget-object p1, p0, Lah7;->g:Ljava/lang/String;

    const-string v2, "dialog_impression"

    sget-object v3, Ly98;->d:Ly98;

    invoke-virtual {p0, p1, v2, v3}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v2, Lcom/google/android/gms/ads/impl/R$string;->offline_opt_in_title:I

    const-string v3, "Open ad when you\'re back online."

    invoke-static {v2, v3}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->offline_opt_in_message:I

    const-string v4, "We\'ll send you a notification with a link to the advertiser site."

    invoke-static {v3, v4}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->offline_opt_in_confirm:I

    const-string v4, "OK"

    invoke-static {v3, v4}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lzg7;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v1, v5}, Lzg7;-><init>(Lah7;Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;B)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/google/android/gms/ads/impl/R$string;->offline_opt_in_decline:I

    const-string v3, "No thanks"

    invoke-static {v2, v3}, Lah7;->U5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lxg7;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lxg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lyg7;

    invoke-direct {v2, p0, v1, v4}, Lyg7;-><init>(Lah7;Lcom/google/android/gms/ads/internal/overlay/zzm;B)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_85
    invoke-virtual {p0, v0, v1}, Lah7;->Q5(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    return-void
.end method

.method public final r(Landroid/content/Intent;)V
    .registers 15

    iget-object v0, p0, Lah7;->f:Lvg7;

    const-string v1, "olaa"

    const-string v2, "offline_notification_action"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_cd

    const-string v4, "offline_notification_clicked"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "offline_notification_dismissed"

    if-nez v5, :cond_1e

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_cd

    :cond_1e
    const-string v5, "gws_query_id"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "uri"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v5

    iget-object v7, p0, Lah7;->c:Landroid/content/Context;

    invoke-virtual {v5, v7}, Let6;->i(Landroid/content/Context;)Z

    move-result v5

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_8e

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v5, :cond_47

    goto :goto_48

    :cond_47
    move v9, v11

    :goto_48
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "obvs"

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "http"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "olaih"

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_62
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_7a

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_7a
    const/high16 p1, 0x10000000

    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "olas"

    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_87
    .catch Landroid/content/ActivityNotFoundException; {:try_start_62 .. :try_end_87} :catch_88

    goto :goto_91

    :catch_88
    const-string p1, "olaf"

    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    :cond_8e
    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_91
    invoke-virtual {p0, v10, v2, v8}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move p1, v9

    :try_start_95
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_99
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_95 .. :try_end_99} :catch_bc

    if-ne p1, v11, :cond_ab

    new-instance v7, Liz;

    const/16 v8, 0x1b

    const/4 v12, 0x0

    iget-object v11, p0, Lah7;->e:Lcom/google/android/gms/ads/internal/util/client/zzu;

    invoke-direct/range {v7 .. v12}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, v0, Lvg7;->b:Lpc8;

    invoke-interface {p0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_ab
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v10, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "offline_buffered_pings"

    const-string v0, "gws_query_id = ? AND event_state = ?"

    invoke-virtual {v9, p1, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catch_bc
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to get writable offline buffering database: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :cond_cd
    :goto_cd
    return-void
.end method

.method public final zzg()V
    .registers 4

    new-instance v0, Lgu1;

    iget-object v1, p0, Lah7;->e:Lcom/google/android/gms/ads/internal/util/client/zzu;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lgu1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lah7;->f:Lvg7;

    invoke-virtual {p0, v0}, Lvg7;->a(Lqr7;)V

    return-void
.end method
