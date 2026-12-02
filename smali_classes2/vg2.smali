.class public final Lvg2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile c:Lvg2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lvg2;->a:B

    packed-switch p1, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo80;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lo80;-><init>(B)V

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lvg2;->b:Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/ads/internal/util/zzf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/util/zzf;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvg2;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_24
    .packed-switch 0x3
        :pswitch_15
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lvg2;->a:B

    iput-object p1, p0, Lvg2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .registers 3

    sget-object v0, Lvg2;->c:Lvg2;

    if-eqz v0, :cond_7

    sget-object v0, Lvg2;->c:Lvg2;

    return-object v0

    :cond_7
    const-class v0, Lvg2;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lvg2;->c:Lvg2;

    if-nez v1, :cond_19

    new-instance v1, Lvg2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvg2;-><init>(B)V

    sput-object v1, Lvg2;->c:Lvg2;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1d

    :cond_19
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_17

    sget-object v0, Lvg2;->c:Lvg2;

    return-object v0

    :goto_1d
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_17

    throw v1
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget-byte v0, p0, Lvg2;->a:B

    iget-object p0, p0, Lvg2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4a

    check-cast p0, Lsp7;

    invoke-virtual {p0, p1}, Lsp7;->g(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2d

    :try_start_1b
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_32

    :catchall_1f
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    iget-object p1, p1, Let6;->e:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Landroid/content/Context;Ljava/lang/Throwable;)V

    throw p0

    :cond_2d
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzf;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_32
    return-void

    :pswitch_33
    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_39
    check-cast p0, Lx29;

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_43
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_43
        :pswitch_39
        :pswitch_33
        :pswitch_d
    .end packed-switch
.end method
