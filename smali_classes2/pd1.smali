.class public final Lpd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lpd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lpd1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lpd1;->a:B

    iput-object p1, p0, Lpd1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final i(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .registers 7

    const-string v0, "FirebaseMessaging"

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    :try_start_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3b

    const-string v2, "google.message_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v2, "message_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_d5

    :cond_29
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :catch_2d
    move-exception p0

    goto :goto_36

    :cond_2f
    :goto_2f
    const-string p0, "gcm.n.analytics_data"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_35} :catch_2d

    goto :goto_3b

    :goto_36
    const-string p1, "Failed trying to get analytics data from Intent extras."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    const-string p1, "1"

    if-nez v1, :cond_42

    move v2, p0

    goto :goto_4c

    :cond_42
    const-string v2, "google.c.a.e"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_4c
    if-eqz v2, :cond_d5

    if-nez v1, :cond_52

    goto/16 :goto_d0

    :cond_52
    const-string v2, "google.c.a.tc"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_c5

    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object p1

    const-class v3, Lgb;

    invoke-virtual {p1, v3}, Ljh1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb;

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_76

    const-string v2, "Received event with track-conversion=true. Setting user property and reengagement event"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_76
    if-eqz p1, :cond_bf

    const-string v0, "google.c.a.c_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lhb;

    sget-object v2, Loo6;->b:Lhw3;

    const-string v3, "fcm"

    invoke-virtual {v2, v3}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    goto :goto_a1

    :cond_8b
    const-string v2, "_ln"

    invoke-static {v3, v2}, Loo6;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a1

    iget-object v2, p1, Lhb;->a:Lt21;

    iget-object v2, v2, Lt21;->b:Ljava/lang/Object;

    check-cast v2, Lvm7;

    new-instance v4, Ll57;

    invoke-direct {v4, v2, v0, p0}, Ll57;-><init>(Lvm7;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lvm7;->c(Lri7;)V

    :cond_a1
    :goto_a1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    const-string v4, "Firebase"

    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "medium"

    const-string v4, "notification"

    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "campaign"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_cmp"

    invoke-virtual {p1, v3, p0, v0}, Lhb;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_d0

    :cond_bf
    const-string p0, "Unable to set user property for conversion tracking:  analytics library is missing"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d0

    :cond_c5
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_d0

    const-string p0, "Received event with track-conversion=false. Do not set user property"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d0
    :goto_d0
    const-string p0, "_no"

    invoke-static {v1, p0}, Lgi5;->t(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_d5
    :goto_d5
    return-void
.end method

.method public j(Lr47;Landroid/os/Bundle;)V
    .registers 11

    iget-object v0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Ll39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqq8;

    :try_start_9
    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "onActivityCreated"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lr47;->c:Landroid/content/Intent;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_30

    :cond_26
    :goto_26
    move-object v5, v2

    goto :goto_49

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ae

    :catch_2c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a1

    :cond_30
    :goto_30
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_48

    const-string v4, "com.android.vending.referral_url"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_26

    :cond_48
    move-object v5, v3

    :goto_49
    if-eqz v5, :cond_98

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-nez v2, :cond_52

    goto :goto_98

    :cond_52
    iget-object v2, v1, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    const-string v2, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    const-string v2, "https://www.google.com"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    const-string v2, "android-app://com.google.appcrawler"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_7a

    :cond_76
    const-string v0, "auto"

    :goto_78
    move-object v6, v0

    goto :goto_7d

    :cond_7a
    :goto_7a
    const-string v0, "gs"

    goto :goto_78

    :goto_7d
    const-string v0, "referrer"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_88

    const/4 v0, 0x1

    :goto_86
    move v4, v0

    goto :goto_8a

    :cond_88
    const/4 v0, 0x0

    goto :goto_86

    :goto_8a
    iget-object v0, v1, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v2, Lg19;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lg19;-><init>(Lpd1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lyo8;->v1(Ljava/lang/Runnable;)V
    :try_end_98
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_98} :catch_2c
    .catchall {:try_start_9 .. :try_end_98} :catchall_28

    :cond_98
    :goto_98
    iget-object p0, v1, Lqq8;->l:Lv49;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0, p1, p2}, Lv49;->t1(Lr47;Landroid/os/Bundle;)V

    return-void

    :goto_a1
    :try_start_a1
    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Throwable caught in onActivityCreated"

    invoke-virtual {v0, p0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_a1 .. :try_end_ad} :catchall_28

    goto :goto_98

    :goto_ae
    iget-object v0, v1, Lqq8;->l:Lv49;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    invoke-virtual {v0, p1, p2}, Lv49;->t1(Lr47;Landroid/os/Bundle;)V

    throw p0
.end method

.method public k(Lr47;)V
    .registers 4

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Ll39;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->l:Lv49;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object v0, p0, Lv49;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_10
    iget-object v1, p0, Lv49;->g:Lr47;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    iput-object v1, p0, Lv49;->g:Lr47;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_38

    :cond_1e
    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_10 .. :try_end_1f} :catchall_1c

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Llx5;->z1()Z

    move-result v0

    if-nez v0, :cond_2c

    return-void

    :cond_2c
    iget-object p0, p0, Lv49;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lr47;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_38
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1c

    throw p0
.end method

.method public l(Lr47;)V
    .registers 9

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Ll39;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->l:Lv49;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v1, v0, Lv49;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_11
    iput-boolean v2, v0, Lv49;->k:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lv49;->h:Z

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_74

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v3, v1, Lqq8;->k:Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v1, Lqq8;->d:Llx5;

    invoke-virtual {v5}, Llx5;->z1()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3d

    iput-object v6, v0, Lv49;->c:Lg49;

    iget-object p1, v1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance v1, Llv2;

    invoke-direct {v1, v0, v3, v4}, Llv2;-><init>(Lv49;J)V

    invoke-virtual {p1, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    goto :goto_54

    :cond_3d
    invoke-virtual {v0, p1}, Lv49;->q1(Lr47;)Lg49;

    move-result-object p1

    iget-object v5, v0, Lv49;->c:Lg49;

    iput-object v5, v0, Lv49;->d:Lg49;

    iput-object v6, v0, Lv49;->c:Lg49;

    iget-object v1, v1, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    new-instance v5, Ljt5;

    invoke-direct {v5, v0, p1, v3, v4}, Ljt5;-><init>(Lv49;Lg49;J)V

    invoke-virtual {v1, v5}, Lyo8;->v1(Ljava/lang/Runnable;)V

    :goto_54
    iget-object p0, p0, Lqq8;->h:Lp89;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object v0, p1, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance v3, Lw79;

    invoke-direct {v3, p0, v0, v1, v2}, Lw79;-><init>(Lp89;JB)V

    invoke-virtual {p1, v3}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :catchall_74
    move-exception p0

    :try_start_75
    monitor-exit v1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    throw p0
.end method

.method public m(Lr47;)V
    .registers 8

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Ll39;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->h:Lp89;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->k:Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v1, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    new-instance v4, Lw79;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v3, v5}, Lw79;-><init>(Lp89;JB)V

    invoke-virtual {v1, v4}, Lyo8;->v1(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lqq8;->l:Lv49;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object v0, p0, Lv49;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_31
    iput-boolean v1, p0, Lv49;->k:Z

    iget-object v2, p0, Lv49;->g:Lr47;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    monitor-enter v0
    :try_end_3c
    .catchall {:try_start_31 .. :try_end_3c} :catchall_5e

    :try_start_3c
    iput-object p1, p0, Lv49;->g:Lr47;

    iput-boolean v5, p0, Lv49;->h:Z

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_60

    :try_start_41
    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v2, Lqq8;->d:Llx5;

    invoke-virtual {v3}, Llx5;->z1()Z

    move-result v3

    if-eqz v3, :cond_63

    const/4 v3, 0x0

    iput-object v3, p0, Lv49;->i:Lg49;

    iget-object v2, v2, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    new-instance v3, Lm49;

    invoke-direct {v3, p0, v1}, Lm49;-><init>(Lv49;B)V

    invoke-virtual {v2, v3}, Lyo8;->v1(Ljava/lang/Runnable;)V
    :try_end_5d
    .catchall {:try_start_41 .. :try_end_5d} :catchall_5e

    goto :goto_63

    :catchall_5e
    move-exception p0

    goto :goto_af

    :catchall_60
    move-exception p0

    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    :try_start_62
    throw p0

    :cond_63
    :goto_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_5e

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->d:Llx5;

    invoke-virtual {v1}, Llx5;->z1()Z

    move-result v1

    if-nez v1, :cond_82

    iget-object p1, p0, Lv49;->i:Lg49;

    iput-object p1, p0, Lv49;->c:Lg49;

    iget-object p1, v0, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance v0, Lm49;

    invoke-direct {v0, p0, v5}, Lm49;-><init>(Lv49;B)V

    invoke-virtual {p1, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :cond_82
    invoke-virtual {p0, p1}, Lv49;->q1(Lr47;)Lg49;

    move-result-object v0

    iget-object p1, p1, Lr47;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v5}, Lv49;->u1(Ljava/lang/String;Lg49;Z)V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->n:Lf27;

    invoke-static {p0}, Lqq8;->d(Lkm7;)V

    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object v0, p1, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance v2, Llv2;

    invoke-direct {v2, p0, v0, v1}, Llv2;-><init>(Lf27;J)V

    invoke-virtual {p1, v2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :goto_af
    :try_start_af
    monitor-exit v0
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_5e

    throw p0
.end method

.method public n(Lr47;Landroid/os/Bundle;)V
    .registers 6

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Ll39;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->l:Lv49;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Llx5;->z1()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_4b

    :cond_1a
    if-eqz p2, :cond_4b

    iget-object p0, p0, Lv49;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lr47;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg49;

    if-eqz p0, :cond_4b

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    iget-wide v1, p0, Lg49;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "name"

    iget-object v1, p0, Lg49;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_name"

    iget-object p0, p0, Lg49;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-byte v0, p0, Lpd1;->a:B

    packed-switch v0, :pswitch_data_40

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpd1;->j(Lr47;Landroid/os/Bundle;)V

    return-void

    :pswitch_d
    new-instance v0, Lk87;

    invoke-direct {v0, p0, p2, p1}, Lk87;-><init>(Lpd1;Landroid/os/Bundle;Landroid/app/Activity;)V

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    return-void

    :pswitch_1a
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_3e

    :cond_21
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-gt p2, v0, :cond_3b

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ldq0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3e

    :cond_3b
    invoke-virtual {p0, p1}, Lpd1;->a(Landroid/content/Intent;)V

    :goto_3e
    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    iget-byte v0, p0, Lpd1;->a:B

    packed-switch v0, :pswitch_data_1c

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpd1;->k(Lr47;)V

    return-void

    :pswitch_d
    new-instance v0, Lgk7;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lgk7;-><init>(Lpd1;Landroid/app/Activity;B)V

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    :pswitch_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    iget-byte v0, p0, Lpd1;->a:B

    packed-switch v0, :pswitch_data_1c

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpd1;->l(Lr47;)V

    return-void

    :pswitch_d
    new-instance v0, Lgk7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lgk7;-><init>(Lpd1;Landroid/app/Activity;B)V

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    :pswitch_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    iget-byte v0, p0, Lpd1;->a:B

    packed-switch v0, :pswitch_data_1c

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpd1;->m(Lr47;)V

    return-void

    :pswitch_d
    new-instance v0, Lgk7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgk7;-><init>(Lpd1;Landroid/app/Activity;B)V

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    :pswitch_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-byte v0, p0, Lpd1;->a:B

    packed-switch v0, :pswitch_data_2a

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpd1;->n(Lr47;Landroid/os/Bundle;)V

    return-void

    :pswitch_d
    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lk87;

    invoke-direct {v1, p0, p1, v0}, Lk87;-><init>(Lpd1;Landroid/app/Activity;Lww6;)V

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, p0, p1}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_29
    :pswitch_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    iget-byte v0, p0, Lpd1;->a:B

    packed-switch v0, :pswitch_data_14

    return-void

    :pswitch_6
    new-instance v0, Lgk7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgk7;-><init>(Lpd1;Landroid/app/Activity;B)V

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    :pswitch_13
    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_13
        :pswitch_6
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    iget-byte v0, p0, Lpd1;->a:B

    packed-switch v0, :pswitch_data_14

    return-void

    :pswitch_6
    new-instance v0, Lgk7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lgk7;-><init>(Lpd1;Landroid/app/Activity;B)V

    iget-object p0, p0, Lpd1;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    :pswitch_13
    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_13
        :pswitch_6
    .end packed-switch
.end method
