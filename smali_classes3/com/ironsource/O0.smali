.class public Lcom/ironsource/O0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/M0;

.field private final b:Lcom/ironsource/Kb;

.field private final c:Lcom/ironsource/zb;

.field private d:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/ironsource/M0;Lcom/ironsource/Kb;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    iput-object p2, p0, Lcom/ironsource/O0;->b:Lcom/ironsource/Kb;

    invoke-direct {p0}, Lcom/ironsource/O0;->c()Lcom/ironsource/zb;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/O0;->c:Lcom/ironsource/zb;

    return-void
.end method

.method public static bridge synthetic a(Lcom/ironsource/O0;)Lcom/ironsource/Kb;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/O0;->b:Lcom/ironsource/Kb;

    return-object p0
.end method

.method private declared-synchronized b(J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/ironsource/O0;->j()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ironsource/O0;->d:Ljava/util/Timer;

    new-instance v1, Lcom/ironsource/O0$b;

    invoke-direct {v1, p0}, Lcom/ironsource/O0$b;-><init>(Lcom/ironsource/O0;)V

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method private c()Lcom/ironsource/zb;
    .registers 4

    new-instance v0, Lcom/ironsource/zb;

    new-instance v1, Lcom/ironsource/O0$a;

    invoke-direct {v1, p0}, Lcom/ironsource/O0$a;-><init>(Lcom/ironsource/O0;)V

    invoke-static {}, Lcom/ironsource/lifecycle/b;->d()Lcom/ironsource/lifecycle/b;

    move-result-object p0

    new-instance v2, Lcom/ironsource/jg;

    invoke-direct {v2}, Lcom/ironsource/jg;-><init>()V

    invoke-direct {v0, v1, p0, v2}, Lcom/ironsource/zb;-><init>(Ljava/lang/Runnable;Lcom/ironsource/lifecycle/b;Lcom/ironsource/jg;)V

    return-object v0
.end method

.method private declared-synchronized j()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/O0;->d:Ljava/util/Timer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/O0;->d:Ljava/util/Timer;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    goto :goto_e

    :catchall_c
    move-exception v0

    goto :goto_10

    :cond_e
    :goto_e
    monitor-exit p0

    return-void

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_c

    throw v0
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->a()Lcom/ironsource/M0$a;

    move-result-object v0

    sget-object v1, Lcom/ironsource/M0$a;->b:Lcom/ironsource/M0$a;

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    invoke-virtual {p0}, Lcom/ironsource/O0;->i()V

    :cond_12
    return-void
.end method

.method public a(J)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/O0;->c:Lcom/ironsource/zb;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/zb;->a(J)V

    :cond_7
    return-void
.end method

.method public b()Lcom/ironsource/M0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    return-object p0
.end method

.method public d()Z
    .registers 5

    iget-object p0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {p0}, Lcom/ironsource/M0;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->c()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ironsource/O0;->b(J)V

    :cond_16
    return-void
.end method

.method public f()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->a()Lcom/ironsource/M0$a;

    move-result-object v0

    sget-object v1, Lcom/ironsource/M0$a;->d:Lcom/ironsource/M0$a;

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ironsource/O0;->b(J)V

    :cond_18
    return-void
.end method

.method public g()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->e()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ironsource/O0;->b(J)V

    :cond_12
    return-void
.end method

.method public h()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->a()Lcom/ironsource/M0$a;

    move-result-object v0

    sget-object v1, Lcom/ironsource/M0$a;->e:Lcom/ironsource/M0$a;

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_24

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ironsource/O0;->b(J)V

    :cond_24
    return-void
.end method

.method public i()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/O0;->c:Lcom/ironsource/zb;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ironsource/zb;->b()V

    :cond_7
    return-void
.end method

.method public k()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->a()Lcom/ironsource/M0$a;

    move-result-object v0

    sget-object v1, Lcom/ironsource/M0$a;->b:Lcom/ironsource/M0$a;

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_24

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    iget-object v0, p0, Lcom/ironsource/O0;->a:Lcom/ironsource/M0;

    invoke-virtual {v0}, Lcom/ironsource/M0;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ironsource/O0;->a(J)V

    :cond_24
    return-void
.end method
