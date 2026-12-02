.class public Lcom/mbridge/msdk/config/dynamic/utils/f;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:J

.field private final c:Z

.field private final d:Z

.field private final e:Ljava/lang/Runnable;

.field private f:J

.field private g:Z

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JZZLjava/lang/Runnable;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->f:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->g:Z

    new-instance v2, Lpj5;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lpj5;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->h:Ljava/lang/Runnable;

    cmp-long v0, p1, v0

    if-lez v0, :cond_22

    goto :goto_24

    :cond_22
    const-wide/16 p1, 0x64

    :goto_24
    iput-wide p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->b:J

    iput-boolean p3, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->c:Z

    iput-boolean p4, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->d:Z

    iput-object p5, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 8

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v1, 0x64

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/mbridge/msdk/config/dynamic/utils/f;-><init>(JZZLjava/lang/Runnable;)V

    return-void
.end method

.method private a(J)V
    .registers 3

    iput-wide p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->f:J

    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->e:Ljava/lang/Runnable;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_9
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/dynamic/utils/f;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/config/dynamic/utils/f;->b()V

    return-void
.end method

.method private declared-synchronized b()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->g:Z

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/config/dynamic/utils/f;->a(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->g:Z
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    throw v0
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->g:Z

    return-void
.end method

.method public declared-synchronized c()V
    .registers 10

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->c:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_24

    iget-wide v5, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->f:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1c

    sub-long v5, v0, v5

    iget-wide v7, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->b:J

    cmp-long v2, v5, v7

    if-ltz v2, :cond_24

    goto :goto_1c

    :catchall_1a
    move-exception v0

    goto :goto_4a

    :cond_1c
    :goto_1c
    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/config/dynamic/utils/f;->a(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->g:Z
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_1a

    monitor-exit p0

    return-void

    :cond_24
    const/4 v2, 0x1

    :try_start_25
    iput-boolean v2, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->g:Z

    iget-wide v5, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->f:J
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_1a

    cmp-long v2, v5, v3

    iget-wide v7, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->b:J

    if-nez v2, :cond_31

    move-wide v0, v7

    goto :goto_34

    :cond_31
    sub-long/2addr v0, v5

    sub-long v0, v7, v0

    :goto_34
    cmp-long v2, v0, v3

    if-gtz v2, :cond_39

    goto :goto_3a

    :cond_39
    move-wide v7, v0

    :goto_3a
    :try_start_3a
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbridge/msdk/config/dynamic/utils/f;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_48
    .catchall {:try_start_3a .. :try_end_48} :catchall_1a

    monitor-exit p0

    return-void

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_1a

    throw v0
.end method
