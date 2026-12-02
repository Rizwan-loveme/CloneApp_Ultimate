.class public final Lro4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lso4;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Llo4;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lso4;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro4;->a:Lso4;

    iput-object p2, p0, Lro4;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lro4;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic d(Lro4;Llo4;)V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lro4;->c(Llo4;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, Lw35;->a:[B

    iget-object v0, p0, Lro4;->a:Lso4;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Lro4;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lro4;->a:Lso4;

    invoke-virtual {v1, p0}, Lso4;->c(Lro4;)V
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .registers 7

    iget-object v0, p0, Lro4;->d:Llo4;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Llo4;->b:Z

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lro4;->f:Z

    :cond_b
    iget-object v0, p0, Lro4;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_13
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo4;

    iget-boolean v4, v4, Llo4;->b:Z

    if-eqz v4, :cond_39

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llo4;

    sget-object v4, Lso4;->i:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_35

    const-string v4, "canceled"

    invoke-static {v3, p0, v4}, Lej1;->B(Llo4;Lro4;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v3, v1

    :cond_39
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_3c
    return v3
.end method

.method public final c(Llo4;J)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lro4;->a:Lso4;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lro4;->c:Z

    if-eqz v1, :cond_37

    iget-boolean p2, p1, Llo4;->b:Z

    if-eqz p2, :cond_22

    sget-object p2, Lso4;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_20

    const-string p2, "schedule canceled (queue is shutdown)"

    invoke-static {p1, p0, p2}, Lej1;->B(Llo4;Lro4;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_45

    :cond_20
    :goto_20
    monitor-exit v0

    return-void

    :cond_22
    :try_start_22
    sget-object p2, Lso4;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_31

    const-string p2, "schedule failed (queue is shutdown)"

    invoke-static {p1, p0, p2}, Lej1;->B(Llo4;Lro4;Ljava/lang/String;)V

    :cond_31
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p0

    :cond_37
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lro4;->e(Llo4;JZ)Z

    move-result p1

    if-eqz p1, :cond_43

    iget-object p1, p0, Lro4;->a:Lso4;

    invoke-virtual {p1, p0}, Lso4;->c(Lro4;)V
    :try_end_43
    .catchall {:try_start_22 .. :try_end_43} :catchall_1e

    :cond_43
    monitor-exit v0

    return-void

    :goto_45
    monitor-exit v0

    throw p0
.end method

.method public final e(Llo4;JZ)Z
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Llo4;->c:Lro4;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_9

    goto :goto_d

    :cond_9
    if-nez v0, :cond_87

    iput-object p0, p1, Llo4;->c:Lro4;

    :goto_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    add-long v4, v2, p2

    iget-object v0, p0, Lro4;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_35

    iget-wide v8, p1, Llo4;->d:J

    cmp-long v8, v8, v4

    if-gtz v8, :cond_32

    sget-object p2, Lso4;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_86

    const-string p2, "already scheduled"

    invoke-static {p1, p0, p2}, Lej1;->B(Llo4;Lro4;Ljava/lang/String;)V

    return v1

    :cond_32
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_35
    iput-wide v4, p1, Llo4;->d:J

    sget-object v6, Lso4;->i:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_5d

    if-eqz p4, :cond_4f

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lej1;->j(J)Ljava/lang/String;

    move-result-object p4

    const-string v4, "run again after "

    invoke-virtual {v4, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_5a

    :cond_4f
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lej1;->j(J)Ljava/lang/String;

    move-result-object p4

    const-string v4, "scheduled after "

    invoke-virtual {v4, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_5a
    invoke-static {p1, p0, p4}, Lej1;->B(Llo4;Lro4;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p4, v1

    move v4, p4

    :goto_63
    if-ge v4, p0, :cond_78

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Llo4;

    iget-wide v5, v5, Llo4;->d:J

    sub-long/2addr v5, v2

    cmp-long v5, v5, p2

    if-lez v5, :cond_75

    goto :goto_79

    :cond_75
    add-int/lit8 p4, p4, 0x1

    goto :goto_63

    :cond_78
    move p4, v7

    :goto_79
    if-ne p4, v7, :cond_7f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p4

    :cond_7f
    invoke-virtual {v0, p4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez p4, :cond_86

    const/4 p0, 0x1

    return p0

    :cond_86
    return v1

    :cond_87
    const-string p0, "task is in multiple queues"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final f()V
    .registers 3

    sget-object v0, Lw35;->a:[B

    iget-object v0, p0, Lro4;->a:Lso4;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, Lro4;->c:Z

    invoke-virtual {p0}, Lro4;->b()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Lro4;->a:Lso4;

    invoke-virtual {v1, p0}, Lso4;->c(Lro4;)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lro4;->b:Ljava/lang/String;

    return-object p0
.end method
