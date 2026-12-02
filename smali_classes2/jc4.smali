.class public final Ljc4;
.super Ljava/lang/Object;

# interfaces
.implements Lnc2;
.implements Lyb3;
.implements Lzl8;
.implements Lic8;


# static fields
.field public static volatile e:Ljc4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    iput-byte v0, p0, Ljc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ljc4;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .registers 4

    iput-byte p2, p0, Ljc4;->a:B

    packed-switch p2, :pswitch_data_34

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Ljc4;->d:Ljava/lang/Object;

    new-instance p2, Lc05;

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, Lc05;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lyu1;

    invoke-direct {p1, p2}, Lyu1;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lic4;

    invoke-direct {p2, p0}, Lic4;-><init>(Ljc4;)V

    new-instance v0, Lch1;

    invoke-direct {v0, p1, p2}, Lch1;-><init>(Lyu1;Lic4;)V

    iput-object v0, p0, Ljc4;->c:Ljava/lang/Object;

    return-void

    :pswitch_28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc4;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x4
        :pswitch_28
    .end packed-switch
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ljc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljc4;->b:Z

    iput-object p1, p0, Ljc4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Ljc4;->a:B

    iput-object p1, p0, Ljc4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljc4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ljc4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqr2;Lrr2;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Ljc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljc4;->b:Z

    iput-object p1, p0, Ljc4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljc4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Ljc4;
    .registers 4

    sget-object v0, Ljc4;->e:Ljc4;

    if-nez v0, :cond_1e

    const-class v0, Ljc4;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ljc4;->e:Ljc4;

    if-nez v1, :cond_1a

    new-instance v1, Ljc4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljc4;-><init>(Landroid/content/Context;B)V

    sput-object v1, Ljc4;->e:Ljc4;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    goto :goto_1e

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_18

    throw p0

    :cond_1e
    :goto_1e
    sget-object p0, Ljc4;->e:Ljc4;

    return-object p0
.end method


# virtual methods
.method public a(Lyx3;)Z
    .registers 4

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    :goto_1a
    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lyx3;->clear()V

    :cond_1f
    return v0
.end method

.method public c()Lkc2;
    .registers 5

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_c} :catch_f
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception p0

    goto :goto_29

    :catch_f
    move-exception p0

    :try_start_10
    const-string v2, "ImageReaderContext is not initialized"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object p0, v1

    :goto_1d
    if-nez p0, :cond_21

    monitor-exit v0

    return-object v1

    :cond_21
    new-instance v1, Lzb;

    invoke-direct {v1, p0}, Lzb;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_28
    throw p0

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_d

    throw p0
.end method

.method public close()V
    .registers 2

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public d()V
    .registers 6

    iget-boolean v0, p0, Ljc4;->b:Z

    if-nez v0, :cond_4a

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4a

    :cond_f
    iget-object v0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v0, Lch1;

    iget-object v1, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Lyu1;

    invoke-virtual {v1}, Lyu1;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    move v2, v4

    goto :goto_28

    :cond_27
    move v2, v3

    :goto_28
    iput-boolean v2, v0, Lch1;->b:Z

    :try_start_2a
    invoke-virtual {v1}, Lyu1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lde;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_37} :catch_39

    move v3, v4

    goto :goto_48

    :catch_39
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_48
    :goto_48
    iput-boolean v3, p0, Ljc4;->b:Z

    :cond_4a
    :goto_4a
    return-void
.end method

.method public e()I
    .registers 2

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public f()V
    .registers 3

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ljc4;->b:Z

    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    throw p0
.end method

.method public synthetic g()V
    .registers 3

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v1, Lza6;

    if-nez v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_18

    :cond_d
    invoke-virtual {v1}, Lgs;->disconnect()V

    const/4 v1, 0x0

    iput-object v1, p0, Ljc4;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_b

    throw p0
.end method

.method public getHeight()I
    .registers 2

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .registers 2

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public getWidth()I
    .registers 2

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public i()I
    .registers 2

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public j(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast v0, Lrr2;

    iget-object v1, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v1, Lqr2;

    invoke-interface {v0, v1, p1}, Lrr2;->onLoadFinished(Lqr2;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljc4;->b:Z

    return-void
.end method

.method public k(Lmc2;Ljava/util/concurrent/Executor;)V
    .registers 5

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Ljc4;->b:Z

    new-instance v1, Lac;

    invoke-direct {v1, p0, p2, p1}, Lac;-><init>(Ljc4;Ljava/util/concurrent/Executor;Lmc2;)V

    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-static {}, Lwv2;->b0()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_18

    throw p0
.end method

.method public m()Lkc2;
    .registers 5

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iget-object p0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_c} :catch_f
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception p0

    goto :goto_29

    :catch_f
    move-exception p0

    :try_start_10
    const-string v2, "ImageReaderContext is not initialized"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object p0, v1

    :goto_1d
    if-nez p0, :cond_21

    monitor-exit v0

    return-object v1

    :cond_21
    new-instance v1, Lzb;

    invoke-direct {v1, p0}, Lzb;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_28
    throw p0

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_d

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Ljc4;->a:B

    packed-switch v0, :pswitch_data_44

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ljc4;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3a
    iget-object p0, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast p0, Lrr2;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x2
        :pswitch_3a
        :pswitch_a
    .end packed-switch
.end method

.method public zza()Lbn8;
    .registers 9

    iget-object v0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v0, Liv6;

    iget-object v1, p0, Ljc4;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-boolean p0, p0, Ljc4;->b:Z

    new-instance v7, Lfh8;

    invoke-direct {v7}, Lfh8;-><init>()V

    const/4 v1, 0x1

    if-eq v1, p0, :cond_15

    const/4 p0, 0x0

    goto :goto_16

    :cond_15
    move-object p0, v0

    :goto_16
    iget-object v0, v0, Liv6;->d:Liu6;

    iget v4, v0, Liu6;->d:I

    iget v5, v0, Liu6;->e:I

    new-instance v2, Let8;

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Let8;-><init>(Ljava/lang/String;IIZLfh8;)V

    if-eqz p0, :cond_27

    invoke-virtual {v2, p0}, Lgh8;->g(Lmy8;)V

    :cond_27
    return-object v2
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast v0, Ljs7;

    invoke-interface {v0}, Ljs7;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v1, Lms7;

    invoke-interface {v0, p1}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljs7;->zzd(Z)Ljs7;

    invoke-virtual {v1, v0}, Lms7;->a(Ljs7;)V

    iget-boolean p0, p0, Ljc4;->b:Z

    if-eqz p0, :cond_1f

    invoke-virtual {v1}, Lms7;->h()V

    :cond_1f
    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 3

    iget-object p1, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast p1, Ljs7;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljs7;->zzd(Z)Ljs7;

    iget-object v0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v0, Lms7;

    invoke-virtual {v0, p1}, Lms7;->a(Ljs7;)V

    iget-boolean p0, p0, Ljc4;->b:Z

    if-eqz p0, :cond_16

    invoke-virtual {v0}, Lms7;->h()V

    :cond_16
    return-void
.end method
