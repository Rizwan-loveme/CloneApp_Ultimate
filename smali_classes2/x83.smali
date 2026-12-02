.class public final Lx83;
.super Lol0;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final g:Landroid/net/ConnectivityManager;

.field public final h:Lde;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "NetworkStateTracker"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx83;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpo4;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lol0;-><init>(Landroid/content/Context;Lpo4;)V

    iget-object p1, p0, Lol0;->b:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lx83;->g:Landroid/net/ConnectivityManager;

    new-instance p1, Lde;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lde;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lx83;->h:Lde;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lx83;->f()Lu83;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 6

    sget-object v0, Lx83;->i:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const-string v3, "Registering network callback"

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v3, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, p0, Lx83;->g:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lx83;->h:Lde;

    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_15} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    goto :goto_19

    :catch_18
    move-exception p0

    :goto_19
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Throwable;

    aput-object p0, v3, v1

    const-string p0, "Received exception while registering network callback"

    invoke-virtual {v2, v0, p0, v3}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .registers 6

    sget-object v0, Lx83;->i:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const-string v3, "Unregistering network callback"

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v3, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, p0, Lx83;->g:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lx83;->h:Lde;

    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_15} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    goto :goto_19

    :catch_18
    move-exception p0

    :goto_19
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Throwable;

    aput-object p0, v3, v1

    const-string p0, "Received exception while unregistering network callback"

    invoke-virtual {v2, v0, p0, v3}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Lu83;
    .registers 9

    iget-object p0, p0, Lx83;->g:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_12

    move v3, v2

    goto :goto_13

    :cond_12
    move v3, v1

    :goto_13
    :try_start_13
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_29

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4
    :try_end_23
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_23} :catch_27

    if-eqz v4, :cond_29

    move v4, v2

    goto :goto_3b

    :catch_27
    move-exception v4

    goto :goto_2b

    :cond_29
    :goto_29
    move v4, v1

    goto :goto_3b

    :goto_2b
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Throwable;

    aput-object v4, v6, v1

    sget-object v4, Lx83;->i:Ljava/lang/String;

    const-string v7, "Unable to validate active network"

    invoke-virtual {v5, v4, v7, v6}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_29

    :goto_3b
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    move-result v0

    if-nez v0, :cond_48

    move v1, v2

    :cond_48
    new-instance v0, Lu83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lu83;->a:Z

    iput-boolean v4, v0, Lu83;->b:Z

    iput-boolean p0, v0, Lu83;->c:Z

    iput-boolean v1, v0, Lu83;->d:Z

    return-object v0
.end method
