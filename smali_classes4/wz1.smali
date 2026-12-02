.class public final Lwz1;
.super Lik;


# instance fields
.field public final synthetic m:Lxz1;


# direct methods
.method public constructor <init>(Lxz1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz1;->m:Lxz1;

    return-void
.end method


# virtual methods
.method public final j()V
    .registers 6

    iget-object v0, p0, Lwz1;->m:Lxz1;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lxz1;->e(I)V

    iget-object p0, p0, Lwz1;->m:Lxz1;

    iget-object p0, p0, Lxz1;->b:Lqz1;

    monitor-enter p0

    :try_start_c
    iget-wide v0, p0, Lqz1;->n:J

    iget-wide v2, p0, Lqz1;->m:J
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_41

    cmp-long v0, v0, v2

    if-gez v0, :cond_16

    monitor-exit p0

    return-void

    :cond_16
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_19
    iput-wide v2, p0, Lqz1;->m:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    add-long/2addr v0, v2

    iput-wide v0, p0, Lqz1;->o:J
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_41

    monitor-exit p0

    iget-object v0, p0, Lqz1;->h:Lro4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lqz1;->c:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb11;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p0, v3}, Lb11;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lro4;->c(Llo4;J)V

    return-void

    :catchall_41
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()V
    .registers 2

    invoke-virtual {p0}, Lik;->i()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
