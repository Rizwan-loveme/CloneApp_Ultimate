.class public abstract Lkt6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljt6;

.field public static final b:Ljt6;

.field public static final c:Ljt6;

.field public static final d:Lit6;

.field public static final e:Lsc8;

.field public static final f:Ljt6;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    sget-object v0, Lrd6;->dd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->b(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x1

    const-string v2, "Default"

    if-eqz v1, :cond_7b

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->b(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, Lrd6;->ed:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->b(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7b

    sget-object v1, Lrd6;->fd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->b(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7b

    move-object v3, v2

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->b(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v0}, Lqd6;->b(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lk73;

    invoke-direct {v9, v3, v10}, Lk73;-><init>(Ljava/lang/String;B)V

    const-wide/16 v5, 0xa

    move v3, v4

    move v4, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqd6;->b(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_91

    :cond_7b
    move-object v3, v2

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v9, Lk73;

    invoke-direct {v9, v3, v10}, Lk73;-><init>(Ljava/lang/String;B)V

    const/4 v3, 0x2

    const v4, 0x7fffffff

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    :goto_91
    new-instance v0, Ljt6;

    invoke-direct {v0, v2}, Ljt6;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkt6;->a:Ljt6;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lk73;

    const-string v0, "Loader"

    invoke-direct {v9, v0, v10}, Lk73;-><init>(Ljava/lang/String;B)V

    const/4 v3, 0x5

    const/4 v4, 0x5

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Ljt6;

    invoke-direct {v0, v2}, Ljt6;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkt6;->b:Ljt6;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lk73;

    const-string v0, "Activeview"

    invoke-direct {v9, v0, v10}, Lk73;-><init>(Ljava/lang/String;B)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Ljt6;

    invoke-direct {v0, v2}, Ljt6;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkt6;->c:Ljt6;

    new-instance v0, Lit6;

    new-instance v1, Lk73;

    const-string v2, "Schedule"

    invoke-direct {v1, v2, v10}, Lk73;-><init>(Ljava/lang/String;B)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lkt6;->d:Lit6;

    new-instance v1, Lsc8;

    invoke-direct {v1, v0}, Lsc8;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lkt6;->e:Lsc8;

    new-instance v0, Lvg2;

    invoke-direct {v0, v2}, Lvg2;-><init>(B)V

    new-instance v1, Ljt6;

    invoke-direct {v1, v0}, Ljt6;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lkt6;->f:Ljt6;

    new-instance v0, Lk73;

    const-string v1, "AdQualityMetrics"

    invoke-direct {v0, v1, v10}, Lk73;-><init>(Ljava/lang/String;B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lkt6;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljt6;

    sget-object v1, Lac8;->a:Lac8;

    invoke-direct {v0, v1}, Ljt6;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkt6;->h:Ljt6;

    return-void
.end method
