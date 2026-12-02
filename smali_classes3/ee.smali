.class public final Lee;
.super Ljava/lang/Object;


# static fields
.field public static i:Lee;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvd;

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public e:Lfe;

.field public final f:Ljava/util/ArrayList;

.field public g:J

.field public h:Lde;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lee;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lee;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lee;->a:Landroid/content/Context;

    const-class v1, Lvd;

    monitor-enter v1

    :try_start_16
    sget-object v2, Lvd;->c:Lvd;

    const/4 v6, 0x0

    if-nez v2, :cond_39

    new-instance v2, Lvd;

    invoke-direct {v2, v0, v0}, Lvd;-><init>(BZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lud;

    const-string v5, "apk_upload.db"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lud;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    iput-object v3, v2, Lvd;->b:Ljava/lang/Object;

    sput-object v2, Lvd;->c:Lvd;
    :try_end_35
    .catchall {:try_start_16 .. :try_end_35} :catchall_36

    goto :goto_39

    :catchall_36
    move-exception v0

    move-object p0, v0

    goto :goto_60

    :cond_39
    :goto_39
    monitor-exit v1

    iput-object v2, p0, Lee;->b:Lvd;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lee;->c:Landroid/os/Handler;

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-nez p1, :cond_52

    return-void

    :cond_52
    new-instance v1, Lde;

    invoke-direct {v1, p0, v0}, Lde;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lee;->h:Lde;

    :try_start_59
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5d

    return-void

    :catchall_5d
    iput-object v6, p0, Lee;->h:Lde;

    return-void

    :goto_60
    :try_start_60
    monitor-exit v1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_36

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lee;
    .registers 3

    const-class v0, Lee;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lee;->i:Lee;

    if-nez v1, :cond_11

    new-instance v1, Lee;

    invoke-direct {v1, p0}, Lee;-><init>(Landroid/content/Context;)V

    sput-object v1, Lee;->i:Lee;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw p0
.end method


# virtual methods
.method public final a(Lxd;)V
    .registers 4

    iget-object v0, p0, Lee;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lee;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object p0, p0, Lee;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public final c()Z
    .registers 3

    iget-object p0, p0, Lee;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_20

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_20

    return v1

    :cond_20
    return v0
.end method

.method public final d()V
    .registers 9

    iget-object v0, p0, Lee;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lee;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_22

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lxd;

    iget-object v5, p0, Lee;->c:Landroid/os/Handler;

    new-instance v6, Lq9;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v7}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :catchall_20
    move-exception p0

    goto :goto_24

    :cond_22
    monitor-exit v0

    return-void

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_20

    throw p0
.end method

.method public final e()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lee;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lee;->e:Lfe;

    new-instance v0, Lbe;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbe;-><init>(Lee;B)V

    iget-object p0, p0, Lee;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .registers 5

    iget-boolean v0, p0, Lee;->d:Z

    if-eqz v0, :cond_5

    goto :goto_18

    :cond_5
    invoke-virtual {p0}, Lee;->c()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_18

    :cond_c
    iget-object v0, p0, Lee;->b:Lvd;

    invoke-virtual {v0}, Lvd;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_18
    return-void

    :cond_19
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe;

    iput-object v1, p0, Lee;->e:Lfe;

    const/4 v2, 0x1

    iput v2, v1, Lfe;->h:I

    iput-boolean v2, p0, Lee;->d:Z

    iget v3, v1, Lfe;->a:I

    invoke-virtual {v0, v3, v2}, Lvd;->m(II)V

    invoke-virtual {p0}, Lee;->d()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lw8;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
