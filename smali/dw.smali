.class public abstract Ldw;
.super Lol0;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final g:Lhf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "BrdcstRcvrCnstrntTrckr"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldw;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpo4;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lol0;-><init>(Landroid/content/Context;Lpo4;)V

    new-instance p1, Lhf;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldw;->g:Lhf;

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 5

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": registering receiver"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    sget-object v3, Ldw;->h:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldw;->g:Lhf;

    invoke-virtual {p0}, Ldw;->f()Landroid/content/IntentFilter;

    move-result-object v1

    iget-object p0, p0, Lol0;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final e()V
    .registers 5

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": unregistering receiver"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    sget-object v3, Ldw;->h:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lol0;->b:Landroid/content/Context;

    iget-object p0, p0, Ldw;->g:Lhf;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public f()Landroid/content/IntentFilter;
    .registers 2

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.os.action.CHARGING"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.os.action.DISCHARGING"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method public g(Landroid/content/Intent;)V
    .registers 7

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_50

    :cond_7
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v1, Lat;->i:Ljava/lang/String;

    const-string v2, "Received "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_6a

    :goto_21
    move v3, v1

    goto :goto_4d

    :sswitch_23
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_21

    :cond_2c
    const/4 v3, 0x3

    goto :goto_4d

    :sswitch_2e
    const-string v0, "android.os.action.CHARGING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_21

    :cond_37
    const/4 v3, 0x2

    goto :goto_4d

    :sswitch_39
    const-string v0, "android.os.action.DISCHARGING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto :goto_21

    :cond_42
    const/4 v3, 0x1

    goto :goto_4d

    :sswitch_44
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_21

    :cond_4d
    :goto_4d
    packed-switch v3, :pswitch_data_7c

    :goto_50
    return-void

    :pswitch_51
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lol0;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lol0;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lol0;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lol0;->c(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_6a
    .sparse-switch
        -0x7073f927 -> :sswitch_44
        -0x3465cce -> :sswitch_39
        0x388694fe -> :sswitch_2e
        0x3cbf870b -> :sswitch_23
    .end sparse-switch

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_63
        :pswitch_5d
        :pswitch_57
        :pswitch_51
    .end packed-switch
.end method
