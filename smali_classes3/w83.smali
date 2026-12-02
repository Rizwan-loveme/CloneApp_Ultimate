.class public final Lw83;
.super Ljava/lang/Object;


# static fields
.field public static j:Lw83;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public c:Lhf;

.field public d:Lde;

.field public final e:Landroid/net/ConnectivityManager;

.field public final f:Landroid/net/wifi/WifiManager;

.field public g:I

.field public final h:Landroid/os/Handler;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw83;->b:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lw83;->g:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lw83;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw83;->i:Z

    iput-object p1, p0, Lw83;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lw83;->e:Landroid/net/ConnectivityManager;

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lw83;->f:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public static c(Landroid/content/ContextWrapper;)Lw83;
    .registers 3

    const-class v0, Lw83;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lw83;->j:Lw83;

    if-nez v1, :cond_15

    new-instance v1, Lw83;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lw83;-><init>(Landroid/content/Context;)V

    sput-object v1, Lw83;->j:Lw83;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-object v1

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw p0
.end method

.method public static d(Lf65;I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    :try_start_6
    invoke-virtual {p0}, Lf65;->x()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lf65;->x()V

    return-void

    :cond_e
    invoke-virtual {p0}, Lf65;->y()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "NetworkStateManager"

    const-string v0, "\u901a\u77e5\u76d1\u542c\u5668\u5f02\u5e38"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static g(I)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-eq p0, v0, :cond_11

    const-string v0, "\u672a\u77e5("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "\u79fb\u52a8\u6570\u636e"

    return-object p0

    :cond_14
    const-string p0, "WiFi"

    return-object p0

    :cond_17
    const-string p0, "\u65e0\u7f51\u7edc"

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lw83;->i:Z

    if-nez v0, :cond_c

    const-string p0, "NetworkStateManager"

    const-string v0, "\u672a\u5728\u76d1\u542c\u4e2d\uff0c\u8df3\u8fc7\u68c0\u67e5"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    new-instance v0, Lv83;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv83;-><init>(Lw83;B)V

    iget-object p0, p0, Lw83;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()I
    .registers 3

    iget-object v0, p0, Lw83;->f:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    iget-object p0, p0, Lw83;->e:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_12

    const-string v0, "NetworkStateManager"

    const-string v1, "WiFi\u672a\u5f00\u542f"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :cond_12
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_26

    return v1

    :cond_26
    :goto_26
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_3b

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_3b

    const/4 p0, 0x2

    return p0

    :cond_3b
    return v1
.end method

.method public final e(I)V
    .registers 6

    const-string v0, "\u901a\u77e5"

    iget-object v1, p0, Lw83;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_5
    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lw83;->b:Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "NetworkStateManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u4e2a\u76d1\u542c\u5668: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lw83;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_32
    if-ge v0, p0, :cond_42

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lf65;

    invoke-static {v3, p1}, Lw83;->d(Lf65;I)V

    goto :goto_32

    :catchall_40
    move-exception p0

    goto :goto_44

    :cond_42
    monitor-exit v1

    return-void

    :goto_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_5 .. :try_end_45} :catchall_40

    throw p0
.end method

.method public final f()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lw83;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lv83;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lv83;-><init>(Lw83;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
