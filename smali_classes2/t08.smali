.class public final Lt08;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpx8;

.field public final b:Lpx8;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lpx8;

.field public e:Lob8;


# direct methods
.method public constructor <init>(Lpx8;Lpx8;Ljava/util/concurrent/ExecutorService;Lpx8;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt08;->e:Lob8;

    iput-object p1, p0, Lt08;->a:Lpx8;

    iput-object p2, p0, Lt08;->b:Lpx8;

    iput-object p3, p0, Lt08;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lt08;->d:Lpx8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lmq2;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lt08;->e:Lob8;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_9

    if-eqz v0, :cond_7

    monitor-exit p0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    throw v0

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_9

    throw v0
.end method
