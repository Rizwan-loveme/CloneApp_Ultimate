.class public Lcom/pengyou/cloneapp/cloudmessage/MyFirebaseMessaginService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;


# static fields
.field public static volatile h:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcx3;)V
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Lcx3;->b()Lbx3;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcx3;->b()Lbx3;

    move-result-object p0

    iget-object p0, p0, Lbx3;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcx3;->b()Lbx3;

    move-result-object p0

    iget-object p0, p0, Lbx3;->b:Ljava/lang/String;

    return-void

    :cond_13
    invoke-virtual {p1}, Lcx3;->a()Ljava/util/Map;

    move-result-object p1

    sget-boolean v0, Lcom/pengyou/cloneapp/cloudmessage/MyFirebaseMessaginService;->h:Z

    if-eqz v0, :cond_1c

    goto :goto_37

    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2b

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_37

    if-eqz v0, :cond_2b

    goto :goto_37

    :cond_2b
    :try_start_2b
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/cloudmessage/MyFirebaseMessaginService;->e(Ljava/util/Map;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_37

    :catchall_2f
    move-exception p0

    :try_start_30
    instance-of p0, p0, Landroid/content/res/Resources$NotFoundException;

    if-eqz p0, :cond_37

    const/4 p0, 0x1

    sput-boolean p0, Lcom/pengyou/cloneapp/cloudmessage/MyFirebaseMessaginService;->h:Z
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_37

    :catchall_37
    :cond_37
    :goto_37
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Ltc1;->u()Ltc1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Leq1;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .registers 15

    const-string v0, "fn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "url"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "t"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "title"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "body"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v4, "default_channel_id"

    new-instance v5, Lfb3;

    invoke-direct {v5, p0}, Lfb3;-><init>(Landroid/content/Context;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_4b

    const-string v8, "Channel for default notifications"

    const-string v9, "default_channel_id"

    const-string v10, "Default Channel"

    new-instance v11, Landroid/app/NotificationChannel;

    const/4 v12, 0x3

    invoke-direct {v11, v9, v10, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v11, v8}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    if-lt v6, v7, :cond_4b

    iget-object v6, v5, Lfb3;->a:Landroid/app/NotificationManager;

    invoke-static {v6, v11}, Lab3;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_4b
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/pengyou/cloneapp/SplashActivity;

    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0x4000000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v7, 0x10000000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v7, "notify_fn"

    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "notify_url"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "notify_type"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x44000000    # 512.0f

    const/4 v1, 0x0

    invoke-static {p0, v1, v6, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Loa3;

    invoke-direct {v2, p0, v4}, Loa3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f100006

    iget-object v6, v2, Loa3;->v:Landroid/app/Notification;

    iput v4, v6, Landroid/app/Notification;->icon:I

    invoke-static {v3}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Loa3;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v2, Loa3;->f:Ljava/lang/CharSequence;

    iput v1, v2, Loa3;->j:I

    const/4 p1, 0x1

    const/16 v3, 0x10

    invoke-virtual {v2, v3, p1}, Loa3;->c(IZ)V

    iput-object v0, v2, Loa3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Loa3;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d7

    const-string v3, "android.support.useSideChannel"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d7

    new-instance v0, Lbb3;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Lbb3;-><init>(Ljava/lang/String;Landroid/app/Notification;)V

    sget-object v3, Lfb3;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_b3
    sget-object p1, Lfb3;->f:Leb3;

    if-nez p1, :cond_c5

    new-instance p1, Leb3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Leb3;-><init>(Landroid/content/Context;)V

    sput-object p1, Lfb3;->f:Leb3;

    goto :goto_c5

    :catchall_c3
    move-exception p0

    goto :goto_d5

    :cond_c5
    :goto_c5
    iget-object p0, p1, Leb3;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v3
    :try_end_cf
    .catchall {:try_start_b3 .. :try_end_cf} :catchall_c3

    iget-object p0, v5, Lfb3;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void

    :goto_d5
    :try_start_d5
    monitor-exit v3
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_c3

    throw p0

    :cond_d7
    iget-object p0, v5, Lfb3;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0, v2, v1, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
