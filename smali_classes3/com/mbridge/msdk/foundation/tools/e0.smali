.class public Lcom/mbridge/msdk/foundation/tools/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 3

    new-instance v0, Lcom/mbridge/msdk/foundation/tools/e0$a;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/foundation/tools/e0$a;-><init>(Lcom/mbridge/msdk/foundation/tools/e0;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private declared-synchronized a()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/e0;->b:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/tools/e0;->a:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mbridge/msdk/foundation/tools/e0;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/c0;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/tools/e0;->a:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw v0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/foundation/tools/e0;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/e0;->a()V

    return-void
.end method


# virtual methods
.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/e0;->a:Ljava/lang/Runnable;

    if-nez v0, :cond_17

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/e0;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/e0;->a:Ljava/lang/Runnable;

    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/c0;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/e0;->a:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_21

    :catchall_15
    move-exception p1

    goto :goto_23

    :cond_17
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/e0;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_21

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/e0;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/e0;->b:Ljava/lang/Runnable;
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_15

    :cond_21
    :goto_21
    monitor-exit p0

    return-void

    :goto_23
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_15

    throw p1
.end method
