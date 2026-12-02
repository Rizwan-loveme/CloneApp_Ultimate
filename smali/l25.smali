.class public final Ll25;
.super Ljava/util/TimerTask;


# instance fields
.field public final a:J

.field public final synthetic b:Lk25;


# direct methods
.method public constructor <init>(Lk25;J)V
    .registers 4

    iput-object p1, p0, Ll25;->b:Lk25;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput-wide p2, p0, Ll25;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Ll25;->b:Lk25;

    iget-object v1, v0, Lk25;->f:Lt77;

    if-eqz v1, :cond_21

    iget-object v0, v0, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Ll25;->b:Lk25;

    iget-object v2, v1, Lk25;->f:Lt77;

    iget-object v1, v1, Lk25;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v5, p0, Ll25;->a:J

    iget-object p0, v2, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljz4;

    invoke-interface {p0, v3, v4, v5, v6}, Ljz4;->b(JJ)V

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_9 .. :try_end_20} :catchall_1e

    throw p0

    :cond_21
    return-void
.end method
