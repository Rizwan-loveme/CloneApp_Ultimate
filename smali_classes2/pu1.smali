.class public Lpu1;
.super Lqu1;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lpu1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu1;->c:Ljava/lang/Object;

    new-instance v0, Lpu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu1;->d:Lpu1;

    return-void
.end method

.method public static d(Landroid/app/Activity;ILep5;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010309

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Theme.Dialog.Alert"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_2c
    if-nez v0, :cond_33

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_33
    invoke-static {p0, p1}, Lvo5;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_3f

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_3f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eq p1, v4, :cond_63

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_53

    const v1, 0x104000a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_6a

    :cond_53
    const v1, 0x7f130092

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_6a

    :cond_5b
    const v1, 0x7f13009c

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_6a

    :cond_63
    const v1, 0x7f130095

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_6a
    if-eqz p3, :cond_6f

    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_6f
    invoke-static {p0, p1}, Lvo5;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_78

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_78
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p2, "GoogleApiAvailability"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .registers 7

    const-string v0, "Cannot display null dialog"

    const/4 v1, 0x0

    :try_start_3
    instance-of v2, p0, Landroidx/fragment/app/FragmentActivity;
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_5} :catch_36

    if-eqz v2, :cond_36

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p0

    new-instance v2, Lkk4;

    invoke-direct {v2}, Lkk4;-><init>()V

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v2, Lkk4;->o:Landroid/app/Dialog;

    if-eqz p3, :cond_21

    iput-object p3, v2, Lkk4;->p:Landroid/content/DialogInterface$OnCancelListener;

    :cond_21
    const/4 p1, 0x0

    iput-boolean p1, v2, Landroidx/fragment/app/f;->l:Z

    const/4 p3, 0x1

    iput-boolean p3, v2, Landroidx/fragment/app/f;->m:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroidx/fragment/app/a;

    invoke-direct {p3, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    invoke-virtual {p3, p1, v2, p2}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Landroidx/fragment/app/a;->d(Z)I

    return-void

    :catch_36
    :cond_36
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    new-instance v2, Lc91;

    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v2, Lc91;->a:Landroid/app/Dialog;

    if-eqz p3, :cond_4e

    iput-object p3, v2, Lc91;->b:Landroid/content/DialogInterface$OnCancelListener;

    :cond_4e
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lqu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .registers 6

    const-string v0, "d"

    invoke-super {p0, p1, p2, v0}, Lqu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lep5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lep5;-><init>(Landroid/content/Intent;Ljava/lang/Object;B)V

    invoke-static {p1, p2, v0, p3}, Lpu1;->d(Landroid/app/Activity;ILep5;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_13

    return-void

    :cond_13
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p3}, Lpu1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .registers 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "GMS core API Availability. ConnectionResult="

    const-string v3, ", tag=null"

    invoke-static {v1, v2, v3}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v4, "GoogleApiAvailability"

    invoke-static {v4, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v2, 0x12

    const/4 v13, 0x1

    if-ne v1, v2, :cond_29

    new-instance v1, Lgp5;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lgp5;-><init>(Lpu1;Landroid/content/Context;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, v13, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_29
    const/4 v2, 0x6

    if-nez p3, :cond_36

    if-ne v1, v2, :cond_35

    const-string v0, "GoogleApiAvailability"

    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    return-void

    :cond_36
    if-ne v1, v2, :cond_3f

    const-string v3, "common_google_play_services_resolution_required_title"

    invoke-static {v0, v3}, Lvo5;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_43

    :cond_3f
    invoke-static/range {p1 .. p2}, Lvo5;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :goto_43
    const v4, 0x7f130099

    if-nez v3, :cond_50

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_50
    if-eq v1, v2, :cond_5c

    const/16 v2, 0x13

    if-ne v1, v2, :cond_57

    goto :goto_5c

    :cond_57
    invoke-static/range {p1 .. p2}, Lvo5;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_66

    :cond_5c
    :goto_5c
    invoke-static {v0}, Lvo5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "common_google_play_services_resolution_required_text"

    invoke-static {v0, v5, v2}, Lvo5;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "notification"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljn6;->l(Ljava/lang/Object;)V

    move-object v14, v6

    check-cast v14, Landroid/app/NotificationManager;

    new-instance v15, Loa3;

    const/4 v6, 0x0

    invoke-direct {v15, v0, v6}, Loa3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v13, v15, Loa3;->o:Z

    const/16 v6, 0x10

    invoke-virtual {v15, v6, v13}, Loa3;->c(IZ)V

    invoke-static {v3}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v15, Loa3;->e:Ljava/lang/CharSequence;

    new-instance v3, Lia3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v3, Lia3;->b:Ljava/lang/CharSequence;

    invoke-virtual {v15, v3}, Loa3;->d(Lus8;)V

    invoke-static {v0}, Lb09;->t(Landroid/content/Context;)Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_e9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    iget-object v3, v15, Loa3;->v:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    iput v6, v15, Loa3;->j:I

    invoke-static {v0}, Lb09;->u(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e3

    const v2, 0x7f1300a1

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v15, Loa3;->b:Ljava/util/ArrayList;

    move-object v3, v2

    new-instance v2, Lx93;

    const v5, 0x7f080206

    const-string v7, ""

    invoke-static {v5, v7}, Landroidx/core/graphics/drawable/IconCompat;->b(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    move v7, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x1

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x1

    move-object v13, v3

    move-object v3, v5

    move/from16 v0, v16

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v12}, Lx93;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lax3;ZIZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10f

    :cond_e3
    move-object/from16 v3, p3

    move v0, v6

    iput-object v3, v15, Loa3;->g:Landroid/app/PendingIntent;

    goto :goto_10f

    :cond_e9
    move-object/from16 v3, p3

    move v0, v6

    const v6, 0x108008a

    iget-object v7, v15, Loa3;->v:Landroid/app/Notification;

    iput v6, v7, Landroid/app/Notification;->icon:I

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v15, Loa3;->v:Landroid/app/Notification;

    invoke-static {v4}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v15, Loa3;->v:Landroid/app/Notification;

    iput-wide v4, v6, Landroid/app/Notification;->when:J

    iput-object v3, v15, Loa3;->g:Landroid/app/PendingIntent;

    invoke-static {v2}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v15, Loa3;->f:Ljava/lang/CharSequence;

    :goto_10f
    invoke-static {}, Lhg2;->V()Z

    move-result v2

    if-nez v2, :cond_116

    goto :goto_152

    :cond_116
    invoke-static {}, Lhg2;->V()Z

    move-result v2

    invoke-static {v2}, Ljn6;->o(Z)V

    sget-object v2, Lpu1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_120
    monitor-exit v2
    :try_end_121
    .catchall {:try_start_120 .. :try_end_121} :catchall_16e

    const-string v2, "com.google.android.gms.availability"

    invoke-virtual {v14, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130098

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_140

    const-string v3, "com.google.android.gms.availability"

    new-instance v5, Landroid/app/NotificationChannel;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v4, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v14, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_150

    :cond_140
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_150

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_150
    :goto_150
    iput-object v2, v15, Loa3;->s:Ljava/lang/String;

    :goto_152
    invoke-virtual {v15}, Loa3;->a()Landroid/app/Notification;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_162

    if-eq v1, v0, :cond_162

    const/4 v0, 0x3

    if-eq v1, v0, :cond_162

    const v0, 0x9b6d

    goto :goto_16a

    :cond_162
    sget-object v0, Lxu1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x28c4

    :goto_16a
    invoke-virtual {v14, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :catchall_16e
    move-exception v0

    :try_start_16f
    monitor-exit v2
    :try_end_170
    .catchall {:try_start_16f .. :try_end_170} :catchall_16e

    throw v0
.end method

.method public final g(Landroid/app/Activity;Lso2;ILandroid/content/DialogInterface$OnCancelListener;)V
    .registers 7

    const-string v0, "d"

    invoke-super {p0, p1, p3, v0}, Lqu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lep5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lep5;-><init>(Landroid/content/Intent;Ljava/lang/Object;B)V

    invoke-static {p1, p3, v0, p4}, Lpu1;->d(Landroid/app/Activity;ILep5;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_13

    return-void

    :cond_13
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p4}, Lpu1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
