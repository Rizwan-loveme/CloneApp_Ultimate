.class public final Lxi6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zzb;

.field public final b:Lwc7;

.field public c:Lcom/google/android/gms/ads/internal/util/client/zzu;

.field public final d:Lrn6;

.field public final e:Lvg7;

.field public final f:Lpz6;

.field public final g:Lw37;

.field public final h:Lq37;

.field public i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

.field public final j:Ljt6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;Lrn6;Lvg7;Lwc7;Lpz6;Lw37;Lq37;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxi6;->c:Lcom/google/android/gms/ads/internal/util/client/zzu;

    iput-object v0, p0, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    sget-object v0, Lkt6;->h:Ljt6;

    iput-object v0, p0, Lxi6;->j:Ljt6;

    iput-object p1, p0, Lxi6;->a:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p2, p0, Lxi6;->d:Lrn6;

    iput-object p3, p0, Lxi6;->e:Lvg7;

    iput-object p4, p0, Lxi6;->b:Lwc7;

    iput-object p5, p0, Lxi6;->f:Lpz6;

    iput-object p6, p0, Lxi6;->g:Lw37;

    iput-object p7, p0, Lxi6;->h:Lq37;

    return-void
.end method

.method public static b(Ljava/util/Map;)I
    .registers 2

    const-string v0, "o"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_29

    const-string v0, "p"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x7

    return p0

    :cond_14
    const-string v0, "l"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x6

    return p0

    :cond_1e
    const-string v0, "c"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/16 p0, 0xe

    return p0

    :cond_29
    const/4 p0, -0x1

    return p0
.end method

.method public static c(Landroid/content/Context;Lc76;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnq7;)Landroid/net/Uri;
    .registers 8

    if-nez p1, :cond_3

    goto :goto_38

    :cond_3
    :try_start_3
    sget-object v0, Lrd6;->Rd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p5, :cond_24

    invoke-virtual {p1, p2}, Lc76;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p5, p2, p0, p3, p4}, Lnq7;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catch_22
    move-exception p0

    goto :goto_2f

    :cond_24
    invoke-virtual {p1, p2}, Lc76;->c(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_38

    invoke-virtual {p1, p2, p0, p3, p4}, Lc76;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_2e
    .catch Ld76; {:try_start_3 .. :try_end_2e} :catch_38
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2e} :catch_22

    return-object p0

    :goto_2f
    const-string p1, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p3

    invoke-virtual {p3, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_38
    :cond_38
    :goto_38
    return-object p2
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    :try_start_0
    const-string v0, "aclk_ms"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "aclk_upms"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    move-exception v0

    goto :goto_22

    :cond_21
    return-object p0

    :goto_22
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Error adding click uptime parameter to url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 7

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zza;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v2, p1

    check-cast v2, Lnv6;

    invoke-interface {v2}, Lnv6;->g()Lzp7;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Lnv6;->g()Lzp7;

    move-result-object v1

    iget-object v1, v1, Lzp7;->w0:Ljava/util/Map;

    :cond_1e
    invoke-interface {v2}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lyt1;->C(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "a"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_39

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Action missing from an open GMSG."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_39
    iget-object v2, p0, Lxi6;->a:Lcom/google/android/gms/ads/internal/zzb;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/zzb;->zzb()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/zzb;->zzc(Ljava/lang/String;)V

    return-void

    :cond_47
    sget-object v2, Lrd6;->Ob:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, p0, Lxi6;->f:Lpz6;

    if-eqz v2, :cond_6c

    invoke-static {v0}, Lpz6;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lpz6;->a(Ljava/lang/String;Ljava/util/Random;)Lmq2;

    move-result-object v0

    goto :goto_70

    :cond_6c
    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    :goto_70
    new-instance v2, Lt84;

    invoke-direct {v2, p0, p2, p1, v1}, Lt84;-><init>(Lxi6;Ljava/util/Map;Lcom/google/android/gms/ads/internal/client/zza;Ljava/lang/String;)V

    new-instance p1, Ljc8;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v2, p2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lxi6;->j:Ljt6;

    invoke-interface {v0, p1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lxi6;->b:Lwc7;

    if-nez p0, :cond_5

    goto :goto_4f

    :cond_5
    if-eqz p2, :cond_22

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzn(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    goto :goto_23

    :cond_22
    const/4 p2, 0x0

    :goto_23
    sget-object v0, Lrd6;->Re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_45

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz p2, :cond_4c

    const-string p1, "hsoe"

    invoke-virtual {p0, p1, p2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {p0}, Lw40;->J()V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    iget-object v3, p0, Lxi6;->e:Lvg7;

    iget-object v2, p0, Lxi6;->b:Lwc7;

    if-eqz v2, :cond_15

    sget v0, Lah7;->i:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "offline_open"

    move-object v1, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lah7;->O5(Landroid/content/Context;Lwc7;Lvg7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_17

    :cond_15
    move-object v1, p2

    move-object v4, p4

    :goto_17
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-virtual {p2, v1}, Let6;->i(Landroid/content/Context;)Z

    move-result p2

    const/4 p4, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_3e

    iget-object p1, p0, Lxi6;->c:Lcom/google/android/gms/ads/internal/util/client/zzu;

    if-nez p1, :cond_32

    new-instance p1, Lcom/google/android/gms/ads/internal/util/client/zzu;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lxi6;->c:Lcom/google/android/gms/ads/internal/util/client/zzu;

    :cond_32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lx37;

    invoke-direct {p0, v3, p1, v4}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lvg7;->a(Lqr7;)V

    return v7

    :cond_3e
    move-object p2, p1

    check-cast p2, Lnv6;

    invoke-interface {p2}, Lnv6;->g()Lzp7;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_54

    iget-object v6, v0, Lzp7;->y0:Lcom/google/android/gms/ads/internal/util/client/zzw;

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/util/client/zzw;->zzc()Z

    move-result v6

    if-nez v6, :cond_54

    move v6, v5

    goto :goto_55

    :cond_54
    move v6, v7

    :goto_55
    if-eqz v0, :cond_69

    iget-object v0, v0, Lzp7;->d0:Lhp6;

    if-eqz v0, :cond_69

    iget-boolean v8, v0, Lhp6;->a:Z

    if-eqz v8, :cond_69

    iget-object v8, v0, Lhp6;->b:Ljava/lang/String;

    if-eqz v8, :cond_69

    iget-boolean v0, v0, Lhp6;->c:Z

    if-eqz v0, :cond_69

    move v0, v5

    goto :goto_6a

    :cond_69
    move v0, v7

    :goto_6a
    if-nez v6, :cond_15d

    if-eqz v0, :cond_82

    sget-object v0, Lrd6;->ba:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_15d

    :cond_82
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzC(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbo;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    new-instance v2, Lfb3;

    invoke-direct {v2, v1}, Lfb3;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lfb3;->a:Landroid/app/NotificationManager;

    invoke-static {v2}, Lza3;->a(Landroid/app/NotificationManager;)Z

    move-result v2

    const-string v3, "offline_notification_channel"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v6

    invoke-virtual {v6, v1, v3}, Lcom/google/android/gms/ads/internal/util/zzz;->zzf(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p2}, Lnv6;->zzN()Lcx6;

    move-result-object v6

    invoke-virtual {v6}, Lcx6;->b()Z

    move-result v6

    if-eqz v6, :cond_b3

    invoke-interface {p2}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_b3

    move v6, v5

    goto :goto_b4

    :cond_b3
    move v6, v7

    :goto_b4
    if-nez v2, :cond_f7

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    new-instance v2, Lfb3;

    invoke-direct {v2, v1}, Lfb3;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lfb3;->a:Landroid/app/NotificationManager;

    invoke-static {v2}, Lza3;->a(Landroid/app/NotificationManager;)Z

    move-result v2

    if-eqz v2, :cond_c7

    goto :goto_f1

    :cond_c7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v2, v8, :cond_de

    sget-object v2, Lrd6;->W9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_ee

    :cond_de
    sget-object v2, Lrd6;->V9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_ee
    if-eqz v2, :cond_f1

    goto :goto_f7

    :cond_f1
    :goto_f1
    const-string p1, "notifications_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lxi6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_f7
    :goto_f7
    if-eqz v3, :cond_ff

    const-string p1, "notification_channel_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lxi6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_ff
    if-nez v0, :cond_107

    const-string p1, "work_manager_unavailable"

    invoke-virtual {p0, v1, v4, p1}, Lxi6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_107
    if-eqz v6, :cond_10f

    const-string p1, "ad_no_activity"

    invoke-virtual {p0, v1, v4, p1}, Lxi6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_10f
    sget-object v0, Lrd6;->T9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_127

    const-string p1, "notification_flow_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lxi6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_127
    invoke-interface {p2}, Lnv6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    if-eqz v0, :cond_156

    invoke-interface {p2}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_156

    invoke-interface {p2}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_150

    new-instance v2, Lug7;

    invoke-direct {v2, v0, p4, v4, p3}, Lug7;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_13e
    invoke-interface {p2}, Lnv6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzF(Lbh7;)V
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_145} :catch_146

    goto :goto_159

    :catch_146
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v4, p1}, Lxi6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_150
    const-string p0, "Null activity"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return v7

    :cond_156
    invoke-interface {p2, v4, p3}, Lnv6;->V(Ljava/lang/String;Ljava/lang/String;)V

    :goto_159
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    return v5

    :cond_15d
    :goto_15d
    if-eqz v2, :cond_16b

    sget p0, Lah7;->i:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "onfs"

    invoke-static/range {v1 .. v6}, Lah7;->O5(Landroid/content/Context;Lwc7;Lvg7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16b
    return v7
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v2, p0, Lxi6;->e:Lvg7;

    invoke-virtual {v2, p2}, Lvg7;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lxi6;->b:Lwc7;

    if-eqz v1, :cond_1f

    const-string p0, "dialog_not_shown_reason"

    invoke-static {p0, p3}, Lgi5;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p0, p3}, Ly98;->e(I[Ljava/lang/Object;Lr26;)Ly98;

    move-result-object v5

    const-string v4, "dialog_not_shown"

    move-object v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lah7;->O5(Landroid/content/Context;Lwc7;Lvg7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lxi6;->i(Z)V

    move-object v5, v1

    check-cast v5, Lnv6;

    invoke-interface {v5}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5}, Lnv6;->u0()Lc76;

    move-result-object v7

    invoke-interface {v5}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v9

    invoke-interface {v5}, Lnv6;->zzT()Lnq7;

    move-result-object v11

    const-string v8, "activity"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/app/ActivityManager;

    const-string v8, "u"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_39

    const/4 v13, 0x0

    goto/16 :goto_165

    :cond_39
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lxi6;->c(Landroid/content/Context;Lc76;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnq7;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lxi6;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "use_first_package"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "use_running_process"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "use_custom_tabs"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_81

    sget-object v2, Lrd6;->L5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_81

    :cond_80
    move v4, v10

    :cond_81
    :goto_81
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v11, "http"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v14, "https"

    if-eqz v2, :cond_9c

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_b4

    :cond_9c
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_b4

    :cond_b3
    const/4 v2, 0x0

    :goto_b4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Landroid/content/Intent;

    const-string v15, "android.intent.action.VIEW"

    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v13, 0x10000000

    invoke-virtual {v14, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-nez v2, :cond_cf

    const/4 v13, 0x0

    goto :goto_de

    :cond_cf
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v7, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object v13, v7

    :goto_de
    if-eqz v4, :cond_ec

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v6, v14}, Lcom/google/android/gms/ads/internal/util/zzs;->zzq(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v6, v13}, Lcom/google/android/gms/ads/internal/util/zzs;->zzq(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_ec
    invoke-static {v14, v11, v6}, Lbx2;->e0(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_f8

    invoke-static {v14, v2}, Lbx2;->h0(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    goto/16 :goto_165

    :cond_f8
    if-eqz v13, :cond_114

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v2, v6}, Lbx2;->e0(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_114

    invoke-static {v14, v2}, Lbx2;->h0(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v2, v6}, Lbx2;->e0(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_165

    :cond_114
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11b

    goto :goto_164

    :cond_11b
    if-eqz v9, :cond_157

    if-eqz v12, :cond_157

    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_157

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v10

    :goto_12a
    if-ge v6, v4, :cond_157

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_136
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    add-int/lit8 v13, v6, 0x1

    if-eqz v12, :cond_155

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v12, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v13, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_136

    invoke-static {v14, v7}, Lbx2;->h0(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    goto :goto_165

    :cond_155
    move v6, v13

    goto :goto_12a

    :cond_157
    if-eqz v8, :cond_164

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    invoke-static {v14, v2}, Lbx2;->h0(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    goto :goto_165

    :cond_164
    :goto_164
    move-object v13, v14

    :cond_165
    :goto_165
    if-eqz p3, :cond_180

    iget-object v2, v0, Lxi6;->e:Lvg7;

    if-eqz v2, :cond_180

    if-eqz v13, :cond_180

    invoke-interface {v5}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4, v3}, Lxi6;->f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_180

    return-void

    :cond_180
    :try_start_180
    check-cast v1, Lnv6;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v0, v0, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    invoke-direct {v2, v13, v0}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    move/from16 v0, p5

    move/from16 v4, p6

    invoke-interface {v1, v2, v0, v4, v3}, Lnv6;->o0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    :try_end_190
    .catch Landroid/content/ActivityNotFoundException; {:try_start_180 .. :try_end_190} :catch_191

    return-void

    :catch_191
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .registers 2

    iget-object p0, p0, Lxi6;->d:Lrn6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lrn6;->G(Z)V

    :cond_7
    return-void
.end method

.method public final j(I)V
    .registers 4

    sget-object v0, Lrd6;->O5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object p0, p0, Lxi6;->b:Lwc7;

    if-nez p0, :cond_17

    goto :goto_47

    :cond_17
    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "cct_action"

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_48

    const-string p1, "OPT_OUT"

    goto :goto_3f

    :pswitch_28
    const-string p1, "WRONG_EXP_SETUP"

    goto :goto_3f

    :pswitch_2b
    const-string p1, "UNKNOWN"

    goto :goto_3f

    :pswitch_2e
    const-string p1, "EMPTY_URL"

    goto :goto_3f

    :pswitch_31
    const-string p1, "ACTIVITY_NOT_FOUND"

    goto :goto_3f

    :pswitch_34
    const-string p1, "CCT_READY_TO_OPEN"

    goto :goto_3f

    :pswitch_37
    const-string p1, "CCT_NOT_SUPPORTED"

    goto :goto_3f

    :pswitch_3a
    const-string p1, "CONTEXT_NULL"

    goto :goto_3f

    :pswitch_3d
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    :goto_3f
    const-string v0, "cct_open_status"

    invoke-virtual {p0, v0, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    :cond_47
    :goto_47
    return-void

    :pswitch_data_48
    .packed-switch 0x2
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
    .end packed-switch
.end method
