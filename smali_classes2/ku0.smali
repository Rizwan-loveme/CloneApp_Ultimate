.class public final Lku0;
.super Ljava/lang/Object;

# interfaces
.implements Lrk0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljy3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljy3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lku0;->a:Landroid/content/Context;

    iput-object p2, p0, Lku0;->b:Ljy3;

    return-void
.end method


# virtual methods
.method public final i()V
    .registers 3

    iget-object v0, p0, Lku0;->a:Landroid/content/Context;

    invoke-static {v0}, Ljc4;->b(Landroid/content/Context;)Ljc4;

    move-result-object v0

    iget-object p0, p0, Lku0;->b:Ljy3;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Ljc4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Ljc4;->b:Z

    if-eqz p0, :cond_37

    iget-object p0, v0, Ljc4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_37

    :cond_1f
    iget-object p0, v0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Lch1;

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Lyu1;

    invoke-virtual {v1}, Lyu1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p0, Lde;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ljc4;->b:Z
    :try_end_37
    .catchall {:try_start_9 .. :try_end_37} :catchall_39

    :cond_37
    :goto_37
    monitor-exit v0

    return-void

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public final onDestroy()V
    .registers 1

    return-void
.end method

.method public final onStart()V
    .registers 3

    iget-object v0, p0, Lku0;->a:Landroid/content/Context;

    invoke-static {v0}, Ljc4;->b(Landroid/content/Context;)Ljc4;

    move-result-object v0

    iget-object p0, p0, Lku0;->b:Ljy3;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Ljc4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljc4;->d()V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p0
.end method
