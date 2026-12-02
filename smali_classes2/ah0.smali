.class public abstract Lah0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lah0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Ltc1;)Les2;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Couldn\'t get own application info: "

    const-string v4, "FirebaseMessaging"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    :try_start_12
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1e

    if-eqz v0, :cond_2e

    :goto_1c
    move-object v5, v0

    goto :goto_31

    :catch_1e
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_1c

    :goto_31
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {v2, v0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    const/16 v9, 0x1a

    if-ge v6, v9, :cond_41

    :catch_3e
    :goto_3e
    const/4 v0, 0x0

    goto/16 :goto_ca

    :cond_41
    :try_start_41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_41 .. :try_end_4f} :catch_3e

    if-ge v6, v9, :cond_52

    goto :goto_3e

    :cond_52
    const-class v6, Landroid/app/NotificationManager;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7d

    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v9

    if-eqz v9, :cond_67

    goto :goto_ca

    :cond_67
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Notification Channel requested ("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7d
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_96

    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v9

    if-eqz v9, :cond_90

    goto :goto_ca

    :cond_90
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9b

    :cond_96
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9b
    const-string v0, "fcm_fallback_notification_channel"

    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v9

    if-nez v9, :cond_ca

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "string"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "fcm_fallback_notification_channel_label"

    invoke-virtual {v9, v12, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_bd

    const-string v9, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v9, "Misc"

    goto :goto_c1

    :cond_bd
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_c1
    new-instance v10, Landroid/app/NotificationChannel;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v9, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v10}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_ca
    :goto_ca
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    new-instance v11, Loa3;

    invoke-direct {v11, v1, v0}, Loa3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gcm.n.title"

    invoke-virtual {v2, v9, v6, v0}, Ltc1;->E(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_ed

    invoke-static {v0}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v11, Loa3;->e:Ljava/lang/CharSequence;

    :cond_ed
    const-string v0, "gcm.n.body"

    invoke-virtual {v2, v9, v6, v0}, Ltc1;->E(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10d

    invoke-static {v0}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v11, Loa3;->f:Ljava/lang/CharSequence;

    new-instance v12, Lia3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v12, Lia3;->b:Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Loa3;->d(Lus8;)V

    :cond_10d
    const-string v0, "gcm.n.icon"

    invoke-virtual {v2, v0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_14d

    const-string v12, "drawable"

    invoke-virtual {v9, v0, v12, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_128

    invoke-static {v9, v12}, Lah0;->b(Landroid/content/res/Resources;I)Z

    move-result v13

    if-eqz v13, :cond_128

    goto :goto_17e

    :cond_128
    const-string v12, "mipmap"

    invoke-virtual {v9, v0, v12, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_137

    invoke-static {v9, v12}, Lah0;->b(Landroid/content/res/Resources;I)Z

    move-result v13

    if-eqz v13, :cond_137

    goto :goto_17e

    :cond_137
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Icon resource "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Notification will use default icon."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14d
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-eqz v12, :cond_15b

    invoke-static {v9, v12}, Lah0;->b(Landroid/content/res/Resources;I)Z

    move-result v0

    if-nez v0, :cond_172

    :cond_15b
    :try_start_15b
    invoke-virtual {v10, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v12, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_161
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15b .. :try_end_161} :catch_162

    goto :goto_172

    :catch_162
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_172
    :goto_172
    if-eqz v12, :cond_17a

    invoke-static {v9, v12}, Lah0;->b(Landroid/content/res/Resources;I)Z

    move-result v0

    if-nez v0, :cond_17e

    :cond_17a
    const v0, 0x1080093

    move v12, v0

    :cond_17e
    :goto_17e
    iget-object v0, v11, Loa3;->v:Landroid/app/Notification;

    iput v12, v0, Landroid/app/Notification;->icon:I

    const-string v3, "gcm.n.sound2"

    invoke-virtual {v2, v3}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_194

    const-string v3, "gcm.n.sound"

    invoke-virtual {v2, v3}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_194
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_19d

    const/4 v3, 0x0

    goto :goto_1cc

    :cond_19d
    const-string v12, "default"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c8

    const-string v12, "raw"

    invoke-virtual {v9, v3, v12, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_1c8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "android.resource://"

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/raw/"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1cc

    :cond_1c8
    invoke-static {v13}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v3

    :goto_1cc
    const/4 v9, 0x5

    const/4 v12, -0x1

    const/4 v14, 0x4

    if-eqz v3, :cond_1e7

    iput-object v3, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput v12, v0, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lna3;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-static {v3, v14}, Lna3;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-static {v3, v9}, Lna3;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-static {v3}, Lna3;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v3

    iput-object v3, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    :cond_1e7
    const-string v3, "gcm.n.click_action"

    invoke-virtual {v2, v3}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_201

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v10, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_23a

    :cond_201
    const-string v3, "gcm.n.link_android"

    invoke-virtual {v2, v3}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_213

    const-string v3, "gcm.n.link"

    invoke-virtual {v2, v3}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_213
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_21e

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_21f

    :cond_21e
    const/4 v3, 0x0

    :goto_21f
    if-eqz v3, :cond_22f

    new-instance v10, Landroid/content/Intent;

    const-string v15, "android.intent.action.VIEW"

    invoke-direct {v10, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_23a

    :cond_22f
    invoke-virtual {v10, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-nez v10, :cond_23a

    const-string v3, "No activity found to launch app"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23a
    :goto_23a
    const/high16 v3, 0x44000000    # 512.0f

    sget-object v6, Lah0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v15, "google.c.a.e"

    if-nez v10, :cond_246

    move/from16 v16, v14

    const/4 v8, 0x0

    goto :goto_2a4

    :cond_246
    const/high16 v8, 0x4000000

    invoke-virtual {v10, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v8, Landroid/os/Bundle;

    move/from16 v16, v14

    iget-object v14, v2, Ltc1;->b:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    invoke-direct {v8, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_25e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_28a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    const-string v12, "google.c."

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_284

    const-string v12, "gcm.n."

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_284

    const-string v12, "gcm.notification."

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_287

    :cond_284
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_287
    const/4 v9, 0x5

    const/4 v12, -0x1

    goto :goto_25e

    :cond_28a
    invoke-virtual {v10, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2, v15}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_29c

    const-string v8, "gcm.n.analytics_data"

    invoke-virtual {v2}, Ltc1;->I()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v10, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_29c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    invoke-static {v1, v8, v10, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    :goto_2a4
    iput-object v8, v11, Loa3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v2, v15}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2ae

    const/4 v3, 0x0

    goto :goto_2da

    :cond_2ae
    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ltc1;->I()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    new-instance v9, Landroid/content/Intent;

    const-string v10, "com.google.android.c2dm.intent.RECEIVE"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v10, "wrapped_intent"

    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v1, v6, v8, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    :goto_2da
    if-eqz v3, :cond_2de

    iput-object v3, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_2de
    const-string v3, "gcm.n.color"

    invoke-virtual {v2, v3}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_309

    :try_start_2ea
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2f2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2ea .. :try_end_2f2} :catch_2f3

    goto :goto_320

    :catch_2f3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Color is invalid: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Notification will use default color."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_309
    const-string v3, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v5, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_31f

    :try_start_311
    invoke-static {v1, v3}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_319
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_311 .. :try_end_319} :catch_31a

    goto :goto_320

    :catch_31a
    const-string v1, "Cannot find the color resource referenced in AndroidManifest."

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31f
    const/4 v1, 0x0

    :goto_320
    if-eqz v1, :cond_328

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v11, Loa3;->q:I

    :cond_328
    const-string v1, "gcm.n.sticky"

    invoke-virtual {v2, v1}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const/16 v5, 0x10

    invoke-virtual {v11, v5, v1}, Loa3;->c(IZ)V

    const-string v1, "gcm.n.local_only"

    invoke-virtual {v2, v1}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v11, Loa3;->o:Z

    const-string v1, "gcm.n.ticker"

    invoke-virtual {v2, v1}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34b

    invoke-static {v1}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_34b
    const-string v1, "gcm.n.notification_priority"

    invoke-virtual {v2, v1}, Ltc1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, -0x2

    if-nez v1, :cond_356

    :goto_354
    const/4 v1, 0x0

    goto :goto_379

    :cond_356
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v6, v5, :cond_362

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v13, :cond_379

    :cond_362
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "notificationPriority is invalid "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Skipping setting notificationPriority."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_354

    :cond_379
    :goto_379
    if-eqz v1, :cond_381

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v11, Loa3;->j:I

    :cond_381
    const-string v1, "gcm.n.visibility"

    invoke-virtual {v2, v1}, Ltc1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_38b

    :goto_389
    const/4 v1, 0x0

    goto :goto_3b1

    :cond_38b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, -0x1

    if-lt v6, v8, :cond_398

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v3, :cond_3b1

    :cond_398
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "visibility is invalid: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Skipping setting visibility."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "NotificationParams"

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_389

    :cond_3b1
    :goto_3b1
    if-eqz v1, :cond_3b9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v11, Loa3;->r:I

    :cond_3b9
    const-string v1, "gcm.n.notification_count"

    invoke-virtual {v2, v1}, Ltc1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3c3

    :goto_3c1
    const/4 v8, 0x0

    goto :goto_3e1

    :cond_3c3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_3e0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "notificationCount is invalid: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Skipping setting notificationCount."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3c1

    :cond_3e0
    move-object v8, v1

    :goto_3e1
    if-eqz v8, :cond_3e9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v11, Loa3;->i:I

    :cond_3e9
    invoke-virtual {v2}, Ltc1;->D()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3f7

    iput-boolean v3, v11, Loa3;->k:Z

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v0, Landroid/app/Notification;->when:J

    :cond_3f7
    invoke-virtual {v2}, Ltc1;->G()[J

    move-result-object v1

    if-eqz v1, :cond_3ff

    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    :cond_3ff
    invoke-virtual {v2}, Ltc1;->A()[I

    move-result-object v1

    if-eqz v1, :cond_41c

    aget v4, v1, v7

    aget v6, v1, v3

    aget v1, v1, v13

    iput v4, v0, Landroid/app/Notification;->ledARGB:I

    iput v6, v0, Landroid/app/Notification;->ledOnMS:I

    iput v1, v0, Landroid/app/Notification;->ledOffMS:I

    if-eqz v6, :cond_416

    if-eqz v1, :cond_416

    move v7, v3

    :cond_416
    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_41c
    const-string v1, "gcm.n.default_sound"

    invoke-virtual {v2, v1}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "gcm.n.default_vibrate_timings"

    invoke-virtual {v2, v4}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42c

    or-int/lit8 v1, v1, 0x2

    :cond_42c
    const-string v4, "gcm.n.default_light_settings"

    invoke-virtual {v2, v4}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_436

    or-int/lit8 v1, v1, 0x4

    :cond_436
    iput v1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_441

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/2addr v1, v3

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_441
    new-instance v0, Les2;

    const-string v1, "gcm.n.tag"

    invoke-virtual {v2, v1}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_451

    :goto_44f
    const/4 v2, 0x5

    goto :goto_464

    :cond_451
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FCM-Notification:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_44f

    :goto_464
    invoke-direct {v0, v11, v1, v2}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .registers 6

    const-string v0, "FirebaseMessaging"

    const-string v1, "Adaptive icons cannot be used in notifications. Ignoring icon id: "

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_b

    goto :goto_27

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_d
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lzg0;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_27

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_d .. :try_end_26} :catch_29

    return v3

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0

    :catch_29
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t find resource "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", treating it as an invalid icon"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
