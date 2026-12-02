.class public final Lvk1;
.super Ljava/lang/Object;

# interfaces
.implements Lz61;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lai;

.field public final c:Ljava/lang/Object;

.field public d:Landroid/os/Handler;

.field public e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public g:Lif2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvk1;->c:Ljava/lang/Object;

    const-string v0, "Context cannot be null"

    invoke-static {p1, v0}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvk1;->a:Landroid/content/Context;

    iput-object p2, p0, Lvk1;->b:Lai;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lvk1;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lvk1;->g:Lif2;

    iget-object v2, p0, Lvk1;->d:Landroid/os/Handler;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_10

    :catchall_e
    move-exception p0

    goto :goto_1f

    :cond_10
    :goto_10
    iput-object v1, p0, Lvk1;->d:Landroid/os/Handler;

    iget-object v2, p0, Lvk1;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_19
    iput-object v1, p0, Lvk1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lvk1;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_e

    throw p0
.end method

.method public final b()Lfl1;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lvk1;->a:Landroid/content/Context;

    iget-object p0, p0, Lvk1;->b:Lai;

    invoke-static {v1, p0}, Lat8;->d(Landroid/content/Context;Lai;)Lbu;

    move-result-object p0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_9} :catch_2c

    iget-boolean v1, p0, Lbu;->a:Z

    if-nez v1, :cond_20

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, [Lfl1;

    if-eqz p0, :cond_1a

    array-length v1, p0

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_1a
    const-string p0, "fetchFonts failed (empty result)"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return-object v0

    :cond_20
    const-string p0, "fetchFonts failed ("

    const-string v2, ")"

    invoke-static {v1, p0, v2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return-object v0

    :catch_2c
    move-exception p0

    const-string v1, "provider not found"

    invoke-static {v1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final c(Lif2;)V
    .registers 11

    iget-object v1, p0, Lvk1;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object p1, p0, Lvk1;->g:Lif2;

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_45

    iget-object p1, p0, Lvk1;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    iget-object v0, p0, Lvk1;->g:Lif2;

    if-nez v0, :cond_12

    monitor-exit p1

    return-void

    :catchall_f
    move-exception v0

    move-object p0, v0

    goto :goto_43

    :cond_12
    iget-object v0, p0, Lvk1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_37

    const-string v0, "emojiCompat"

    new-instance v8, Lij0;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, Lij0;-><init>(Ljava/io/Serializable;B)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0xf

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lvk1;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lvk1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v0, v1

    :cond_37
    new-instance v1, Lmx0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :goto_43
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_9 .. :try_end_44} :catchall_f

    throw p0

    :catchall_45
    move-exception v0

    move-object p0, v0

    :try_start_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_45

    throw p0
.end method
