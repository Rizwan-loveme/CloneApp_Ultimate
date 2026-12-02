.class public final Lbu7;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public final f:Lwe0;

.field public final g:Llz7;

.field public h:J

.field public final i:Ljava/util/Random;


# direct methods
.method public constructor <init>(JJLwe0;Llz7;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lbu7;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbu7;->e:J

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, Lbu7;->i:Ljava/util/Random;

    iput-wide p1, p0, Lbu7;->a:J

    iput-wide p3, p0, Lbu7;->b:J

    iput-object p6, p0, Lbu7;->g:Llz7;

    iput-wide v0, p0, Lbu7;->c:J

    iput-object p5, p0, Lbu7;->f:Lwe0;

    invoke-virtual {p0}, Lbu7;->a()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lbu7;->a:J

    iput-wide v0, p0, Lbu7;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbu7;->c:J

    iput-wide v0, p0, Lbu7;->e:J
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final declared-synchronized b()J
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lbu7;->h:J

    long-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    add-double v4, v0, v2

    double-to-long v4, v4

    sub-double/2addr v0, v2

    double-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iget-object v2, p0, Lbu7;->i:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1f

    long-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    add-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public final declared-synchronized c()V
    .registers 14

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lbu7;->b()J

    move-result-wide v0

    iget-object v2, p0, Lbu7;->f:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lbu7;->e:J

    iget-wide v0, p0, Lbu7;->h:J

    long-to-double v0, v0

    add-double/2addr v0, v0

    double-to-long v0, v0

    iget-wide v11, p0, Lbu7;->b:J

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lbu7;->h:J

    iget-wide v0, p0, Lbu7;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbu7;->c:J

    sget-object v0, Lrd6;->M:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v2, p0, Lbu7;->g:Llz7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lbu7;->c:J

    iget-wide v7, p0, Lbu7;->h:J

    iget-wide v9, p0, Lbu7;->d:J

    invoke-virtual/range {v2 .. v12}, Llz7;->z(JJJJJ)V
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_4a

    monitor-exit p0

    return-void

    :catchall_4a
    move-exception v0

    goto :goto_4e

    :cond_4c
    monitor-exit p0

    return-void

    :goto_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4a

    throw v0
.end method

.method public final declared-synchronized d()Z
    .registers 8

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->N:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_3c

    const/4 v2, 0x0

    if-gez v1, :cond_16

    monitor-exit p0

    return v2

    :cond_16
    :try_start_16
    iget-wide v3, p0, Lbu7;->c:J

    iget-wide v5, p0, Lbu7;->d:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-lez v0, :cond_3e

    iget-wide v0, p0, Lbu7;->h:J

    iget-wide v3, p0, Lbu7;->b:J
    :try_end_35
    .catchall {:try_start_16 .. :try_end_35} :catchall_3c

    cmp-long v0, v0, v3

    if-ltz v0, :cond_3e

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_3c
    move-exception v0

    goto :goto_40

    :cond_3e
    monitor-exit p0

    return v2

    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3c

    throw v0
.end method
