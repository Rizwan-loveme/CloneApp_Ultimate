.class public final Lcm4;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:B

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcm4;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt77;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcm4;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcm4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Connectivity change received registered"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast v1, Ldm4;

    if-eqz v1, :cond_26

    iget-object v1, v1, Ldm4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    iput-object v1, p0, Lcm4;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_26
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    iget-byte p1, p0, Lcm4;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_86

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    goto :goto_13

    :cond_12
    move-object p1, v1

    :goto_13
    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    iget-object p1, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p1, Lt77;

    iget-object p2, p1, Lt77;->c:Ljava/lang/Object;

    check-cast p2, Leq1;

    iget-object p2, p2, Leq1;->c:Ljava/lang/Object;

    check-cast p2, Loo5;

    iget-object v2, p2, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p2, Loo5;->f:Luu1;

    iget-object p2, p2, Luu1;->n:Laz;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p1, Lt77;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_44

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_44
    monitor-enter p0

    :try_start_45
    iget-object p1, p0, Lcm4;->b:Landroid/content/Context;

    if-eqz p1, :cond_4f

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_4f

    :catchall_4d
    move-exception p1

    goto :goto_53

    :cond_4f
    :goto_4f
    iput-object v1, p0, Lcm4;->b:Landroid/content/Context;
    :try_end_51
    .catchall {:try_start_45 .. :try_end_51} :catchall_4d

    monitor-exit p0

    goto :goto_55

    :goto_53
    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_4d

    throw p1

    :cond_55
    :goto_55
    return-void

    :pswitch_56
    const-string p1, "FirebaseMessaging"

    iget-object p2, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p2, Ldm4;

    if-nez p2, :cond_5f

    goto :goto_85

    :cond_5f
    invoke-virtual {p2}, Ldm4;->a()Z

    move-result p2

    if-nez p2, :cond_66

    goto :goto_85

    :cond_66
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_71

    const-string p2, "Connectivity changed. Starting background sync."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_71
    iget-object p1, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p1, Ldm4;

    iget-object p2, p1, Ldm4;->d:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    iget-object p1, p0, Lcm4;->b:Landroid/content/Context;

    if-eqz p1, :cond_83

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_83
    iput-object v1, p0, Lcm4;->c:Ljava/lang/Object;

    :goto_85
    return-void

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
