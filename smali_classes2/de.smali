.class public final Lde;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Let6;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lde;->a:B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lde;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhu7;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lde;->a:B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lde;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lde;->a:B

    iput-object p1, p0, Lde;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyt7;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Lde;->a:B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lde;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private final a(Landroid/net/Network;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 5

    iget-byte v0, p0, Lde;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lde;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5e

    :pswitch_8
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_c
    check-cast v2, Lhu7;

    invoke-virtual {v2, v1}, Lhu7;->b(Z)V

    return-void

    :pswitch_12
    check-cast v2, Lyt7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrd6;->C:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-virtual {v2, v1}, Lyt7;->a(Z)V

    :cond_2c
    return-void

    :pswitch_2d
    check-cast v2, Let6;

    iget-object p0, v2, Let6;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_35
    new-instance p1, Lj0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {}, Lv35;->r()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_43
    const-string p0, "NetworkStateManager"

    const-string p1, "NetworkCallback: \u7f51\u7edc\u53ef\u7528"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Lw83;

    invoke-virtual {v2}, Lw83;->f()V

    return-void

    :pswitch_50
    check-cast v2, Lee;

    iget-object p0, v2, Lee;->c:Landroid/os/Handler;

    new-instance p1, Lbe;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lbe;-><init>(Lee;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_50
        :pswitch_43
        :pswitch_8
        :pswitch_35
        :pswitch_8
        :pswitch_2d
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 7

    iget-byte v0, p0, Lde;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_72

    :pswitch_6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, La58;

    monitor-enter v0

    :try_start_10
    iput-object p1, v0, La58;->d:Landroid/net/Network;

    iput-object p2, v0, La58;->c:Landroid/net/NetworkCapabilities;

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_16

    throw p0

    :pswitch_19
    const-class p1, Lf76;

    monitor-enter p1

    :try_start_1c
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lf76;

    iput-object p2, p0, Lf76;->b:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_24
    move-exception p0

    monitor-exit p1
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_24

    throw p0

    :pswitch_27
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p1

    sget-object v0, Lx83;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Network capabilities changed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, p2, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lx83;

    invoke-virtual {p0}, Lx83;->f()Lu83;

    move-result-object p1

    invoke-virtual {p0, p1}, Lol0;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    const-string p2, "NetworkStateManager"

    const-string v0, "NetworkCallback: \u7f51\u7edc\u80fd\u529b\u53d8\u5316"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lw83;

    iget-object p2, p0, Lw83;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p2

    if-ne p2, p1, :cond_62

    invoke-virtual {p0}, Lw83;->f()V

    :cond_62
    return-void

    :pswitch_63
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lee;

    iget-object p1, p0, Lee;->c:Landroid/os/Handler;

    new-instance p2, Lbe;

    invoke-direct {p2, p0, v1}, Lbe;-><init>(Lee;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_63
        :pswitch_4c
        :pswitch_27
        :pswitch_6
        :pswitch_19
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method

.method public onLosing(Landroid/net/Network;I)V
    .registers 4

    iget-byte v0, p0, Lde;->a:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    return-void

    :pswitch_9
    const-string p1, "NetworkStateManager"

    const-string p2, "NetworkCallback: \u7f51\u7edc\u5373\u5c06\u4e22\u5931"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lw83;

    invoke-virtual {p0}, Lw83;->f()V

    return-void

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 5

    iget-byte v0, p0, Lde;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_94

    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, La58;

    monitor-enter v0

    :try_start_d
    iget-object p0, v0, La58;->d:Landroid/net/Network;

    invoke-virtual {p1, p0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    iput-object v1, v0, La58;->d:Landroid/net/Network;

    iput-object v1, v0, La58;->c:Landroid/net/NetworkCapabilities;

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_1a

    throw p0

    :pswitch_20
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lhu7;

    invoke-virtual {p0, v2}, Lhu7;->b(Z)V

    return-void

    :pswitch_28
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lyt7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrd6;->C:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-virtual {p0, v2}, Lyt7;->a(Z)V

    :cond_44
    return-void

    :pswitch_45
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Let6;

    iget-object p0, p0, Let6;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_4f
    const-class p1, Lf76;

    monitor-enter p1

    :try_start_52
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lf76;

    iput-object v1, p0, Lf76;->b:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_5a
    move-exception p0

    monitor-exit p1
    :try_end_5c
    .catchall {:try_start_52 .. :try_end_5c} :catchall_5a

    throw p0

    :pswitch_5d
    new-instance p1, Lj0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v2, v0}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {}, Lv35;->r()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6b
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p1

    sget-object v0, Lx83;->i:Ljava/lang/String;

    const-string v1, "Network connection lost"

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lx83;

    invoke-virtual {p0}, Lx83;->f()Lu83;

    move-result-object p1

    invoke-virtual {p0, p1}, Lol0;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_84
    const-string p1, "NetworkStateManager"

    const-string v0, "NetworkCallback: \u7f51\u7edc\u4e22\u5931"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lw83;

    invoke-virtual {p0}, Lw83;->f()V

    :pswitch_92
    return-void

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_92
        :pswitch_84
        :pswitch_6b
        :pswitch_5d
        :pswitch_4f
        :pswitch_45
        :pswitch_28
        :pswitch_20
    .end packed-switch
.end method

.method public onUnavailable()V
    .registers 3

    iget-byte v0, p0, Lde;->a:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :pswitch_9
    const-string v0, "NetworkStateManager"

    const-string v1, "NetworkCallback: \u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    check-cast p0, Lw83;

    invoke-virtual {p0}, Lw83;->f()V

    return-void

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
