.class public final Lcu0;
.super Ljava/lang/Object;

# interfaces
.implements Lwb3;
.implements Les;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0;->b:Ljava/lang/Object;

    sget-object p0, Lel;->f:Lel;

    return-void
.end method

.method public constructor <init>(Ld60;Lz70;Ls74;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcu0;->a:Z

    new-instance v0, Lyh5;

    invoke-direct {v0, p0}, Lyh5;-><init>(Lcu0;)V

    iput-object p1, p0, Lcu0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcu0;->c:Ljava/lang/Object;

    invoke-static {p2}, Lcu0;->a(Lz70;)Lzh5;

    move-result-object p2

    iput-object p2, p0, Lcu0;->f:Ljava/lang/Object;

    new-instance p3, Lei5;

    invoke-interface {p2}, Lzh5;->e()F

    move-result v1

    invoke-interface {p2}, Lzh5;->b()F

    move-result p2

    invoke-direct {p3, v1, p2}, Lei5;-><init>(FF)V

    iput-object p3, p0, Lcu0;->d:Ljava/lang/Object;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p3, p2}, Lei5;->e(F)V

    new-instance p2, Lf63;

    invoke-static {p3}, Lqo;->e(Ldi5;)Lqo;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcu0;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ld60;->k(Lc60;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lch1;ZLandroid/app/AlertDialog;Lcom/pengyou/cloneapp/MainActivity;Ljc8;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcu0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcu0;->a:Z

    iput-object p4, p0, Lcu0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcu0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcu0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq80;Lf63;Lvn3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcu0;->a:Z

    iput-object p1, p0, Lcu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcu0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcu0;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_d
    invoke-virtual {p2}, Landroidx/lifecycle/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun3;

    iput-object p1, p0, Lcu0;->d:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_17

    throw p1
.end method

.method public constructor <init>(Luu1;Lfd;Lqd;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcu0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcu0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcu0;->a:Z

    iput-object p2, p0, Lcu0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcu0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lz70;)Lzh5;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_22

    :try_start_6
    invoke-static {}, Lm3;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;
    :try_end_10
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_10} :catch_11

    goto :goto_1a

    :catch_11
    move-exception v0

    const-string v1, "ZoomControl"

    const-string v2, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v2, v0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_22

    new-instance v0, Lgc;

    invoke-direct {v0, p0}, Lgc;-><init>(Lz70;)V

    return-object v0

    :cond_22
    new-instance v0, Lnw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lnw4;->b:Ljava/lang/Object;

    iput-object v1, v0, Lnw4;->d:Ljava/lang/Object;

    iput-object p0, v0, Lnw4;->a:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    const-string v0, "bad catalog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    iget-object v0, p0, Lcu0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-static {v0}, Lbz3;->b(Landroid/app/AlertDialog;)V

    if-eqz p1, :cond_1b

    return-void

    :cond_1b
    iget-object p0, p0, Lcu0;->f:Ljava/lang/Object;

    check-cast p0, Ljc8;

    invoke-virtual {p0}, Ljc8;->run()V

    return-void
.end method

.method public c(Lqo;)V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object p0, p0, Lcu0;->e:Ljava/lang/Object;

    check-cast p0, Lf63;

    if-ne v0, v1, :cond_12

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b;->j(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lf63;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lun3;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcu0;->d:Ljava/lang/Object;

    check-cast v0, Lun3;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    goto :goto_2d

    :cond_f
    iput-object p1, p0, Lcu0;->d:Ljava/lang/Object;

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_d

    const-string v0, "StreamStateObserver"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update Preview stream state to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcu0;->c:Ljava/lang/Object;

    check-cast p0, Lf63;

    invoke-virtual {p0, p1}, Lf63;->k(Ljava/lang/Object;)V

    return-void

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_d

    throw p1
.end method

.method public e(Llk0;)V
    .registers 3

    iget-object v0, p0, Lcu0;->f:Ljava/lang/Object;

    check-cast v0, Luu1;

    iget-object v0, v0, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcu0;->c:Ljava/lang/Object;

    check-cast p0, Lqd;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso5;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Lso5;->o(Llk0;)V

    :cond_15
    return-void
.end method

.method public f(Llk0;)V
    .registers 6

    iget-object v0, p0, Lcu0;->f:Ljava/lang/Object;

    check-cast v0, Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    new-instance v1, Ljc8;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Lr80;

    sget-object v0, Lr80;->f:Lr80;

    const/4 v1, 0x0

    sget-object v2, Lun3;->a:Lun3;

    if-eq p1, v0, :cond_9d

    sget-object v0, Lr80;->d:Lr80;

    if-eq p1, v0, :cond_9d

    sget-object v0, Lr80;->c:Lr80;

    if-eq p1, v0, :cond_9d

    sget-object v0, Lr80;->b:Lr80;

    if-ne p1, v0, :cond_17

    goto/16 :goto_9d

    :cond_17
    sget-object v0, Lr80;->g:Lr80;

    if-eq p1, v0, :cond_23

    sget-object v0, Lr80;->h:Lr80;

    if-eq p1, v0, :cond_23

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_b2

    :cond_23
    iget-boolean p1, p0, Lcu0;->a:Z

    if-nez p1, :cond_b2

    iget-object p1, p0, Lcu0;->b:Ljava/lang/Object;

    check-cast p1, Lq80;

    const-string v0, "waitForCaptureResult"

    invoke-virtual {p0, v2}, Lcu0;->d(Lun3;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lq50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Llz3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lq50;->c:Llz3;

    new-instance v4, Lt50;

    invoke-direct {v4, v3}, Lt50;-><init>(Lq50;)V

    iput-object v4, v3, Lq50;->b:Lt50;

    const-class v5, Ly50;

    iput-object v5, v3, Lq50;->a:Ljava/lang/Object;

    :try_start_4c
    new-instance v5, La60;

    invoke-direct {v5, v3, p1}, La60;-><init>(Lq50;Lq80;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v6

    invoke-interface {p1, v6, v5}, Lq80;->j(Ljava/util/concurrent/Executor;La60;)V

    iput-object v0, v3, Lq50;->a:Ljava/lang/Object;
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_5d} :catch_5e

    goto :goto_62

    :catch_5e
    move-exception v0

    invoke-virtual {v4, v0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_62
    invoke-static {v4}, Laq1;->a(Lmq2;)Laq1;

    move-result-object v0

    new-instance v3, Lpn3;

    invoke-direct {v3, p0}, Lpn3;-><init>(Lcu0;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object v0

    new-instance v3, Lpn3;

    invoke-direct {v3, p0}, Lpn3;-><init>(Lcu0;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v4

    new-instance v5, Lrj7;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lrj7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v5, v4}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object v0

    iput-object v0, p0, Lcu0;->f:Ljava/lang/Object;

    new-instance v3, Lvq7;

    invoke-direct {v3, v1, p0, v2, p1}, Lvq7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    new-instance v2, Lfq1;

    invoke-direct {v2, v0, v3, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, p1}, Laq1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcu0;->a:Z

    return-void

    :cond_9d
    :goto_9d
    invoke-virtual {p0, v2}, Lcu0;->d(Lun3;)V

    iget-boolean p1, p0, Lcu0;->a:Z

    if-eqz p1, :cond_b2

    iput-boolean v1, p0, Lcu0;->a:Z

    iget-object p1, p0, Lcu0;->f:Ljava/lang/Object;

    check-cast p1, Laq1;

    if-eqz p1, :cond_b2

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcu0;->f:Ljava/lang/Object;

    :cond_b2
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, Lcu0;->f:Ljava/lang/Object;

    check-cast p1, Laq1;

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcu0;->f:Ljava/lang/Object;

    :cond_d
    sget-object p1, Lun3;->a:Lun3;

    invoke-virtual {p0, p1}, Lcu0;->d(Lun3;)V

    return-void
.end method
