.class public final Ly27;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements Lp57;
.implements Lp47;
.implements Lh47;
.implements La67;


# instance fields
.field public final a:Lwe0;

.field public final b:Lat6;


# direct methods
.method public constructor <init>(Lwe0;Lat6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly27;->a:Lwe0;

    iput-object p2, p0, Ly27;->b:Lat6;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 1

    return-void
.end method

.method public final I()V
    .registers 8

    iget-object p0, p0, Ly27;->b:Lat6;

    iget-object v0, p0, Lat6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lat6;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_38

    iget-object v1, p0, Lat6;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs6;

    iget-wide v5, v1, Lzs6;->b:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_38

    iget-object v2, v1, Lzs6;->c:Lat6;

    iget-object v2, v2, Lat6;->a:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lzs6;->b:J

    iget-object v1, p0, Lat6;->b:Lgt6;

    invoke-virtual {v1, p0}, Lgt6;->a(Lat6;)V

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_3a

    :cond_38
    :goto_38
    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_36

    throw p0
.end method

.method public final L()V
    .registers 6

    iget-object p0, p0, Ly27;->b:Lat6;

    iget-object v0, p0, Lat6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lat6;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_28

    iget-wide v1, p0, Lat6;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_28

    iget-object v1, p0, Lat6;->a:Lwe0;

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lat6;->g:J

    iget-object v1, p0, Lat6;->b:Lgt6;

    invoke-virtual {v1, p0}, Lgt6;->a(Lat6;)V

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_43

    :cond_28
    :goto_28
    iget-object p0, p0, Lat6;->b:Lgt6;

    iget-object v1, p0, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_26

    :try_start_2d
    iget-object p0, p0, Lgt6;->d:Lft6;

    iget-object v2, p0, Lft6;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_3c

    :try_start_32
    iget v3, p0, Lft6;->k:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lft6;->k:I

    monitor-exit v2
    :try_end_39
    .catchall {:try_start_32 .. :try_end_39} :catchall_3e

    :try_start_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3c

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_26

    return-void

    :catchall_3c
    move-exception p0

    goto :goto_41

    :catchall_3e
    move-exception p0

    :try_start_3f
    monitor-exit v2
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    :try_start_40
    throw p0

    :goto_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_3c

    :try_start_42
    throw p0

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_42 .. :try_end_44} :catchall_26

    throw p0
.end method

.method public final N(Lmq6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public final a0(Z)V
    .registers 2

    return-void
.end method

.method public final c(Llc6;)V
    .registers 3

    iget-object p0, p0, Ly27;->b:Lat6;

    iget-object p1, p0, Lat6;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-object p0, p0, Lat6;->b:Lgt6;

    iget-object v0, p0, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_12

    :try_start_a
    iget-object p0, p0, Lgt6;->d:Lft6;

    invoke-virtual {p0}, Lft6;->b()V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_14

    :try_start_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    goto :goto_17

    :catchall_14
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    :try_start_16
    throw p0

    :goto_17
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public final c0(Z)V
    .registers 2

    return-void
.end method

.method public final m0(Lgq6;)V
    .registers 2

    return-void
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final onAdClicked()V
    .registers 7

    iget-object p0, p0, Ly27;->b:Lat6;

    iget-object v0, p0, Lat6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lat6;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4c

    new-instance v1, Lzs6;

    invoke-direct {v1, p0}, Lzs6;-><init>(Lat6;)V

    iget-object v2, v1, Lzs6;->c:Lat6;

    iget-object v2, v2, Lat6;->a:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lzs6;->a:J

    iget-object v2, p0, Lat6;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lat6;->i:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lat6;->i:J

    iget-object v1, p0, Lat6;->b:Lgt6;

    iget-object v2, v1, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_32
    .catchall {:try_start_5 .. :try_end_32} :catchall_43

    :try_start_32
    iget-object v3, v1, Lgt6;->d:Lft6;

    iget-object v4, v3, Lft6;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_45

    :try_start_37
    iget v5, v3, Lft6;->j:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lft6;->j:I

    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_47

    :try_start_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_45

    :try_start_3f
    invoke-virtual {v1, p0}, Lgt6;->a(Lat6;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_4c

    :catchall_43
    move-exception p0

    goto :goto_4e

    :catchall_45
    move-exception p0

    goto :goto_4a

    :catchall_47
    move-exception p0

    :try_start_48
    monitor-exit v4
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    :try_start_49
    throw p0

    :goto_4a
    monitor-exit v2
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_45

    :try_start_4b
    throw p0

    :cond_4c
    :goto_4c
    monitor-exit v0

    return-void

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_43

    throw p0
.end method

.method public final q(Llc6;)V
    .registers 3

    iget-object p0, p0, Ly27;->b:Lat6;

    iget-object p1, p0, Lat6;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-object p0, p0, Lat6;->b:Lgt6;

    iget-object v0, p0, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_12

    :try_start_a
    iget-object p0, p0, Lgt6;->d:Lft6;

    invoke-virtual {p0}, Lft6;->b()V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_14

    :try_start_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    goto :goto_17

    :catchall_14
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    :try_start_16
    throw p0

    :goto_17
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public final s0(Liq7;)V
    .registers 6

    iget-object p1, p0, Ly27;->a:Lwe0;

    iget-object p0, p0, Ly27;->b:Lat6;

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lat6;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_10
    iput-wide v0, p0, Lat6;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_20

    iget-object v0, p0, Lat6;->b:Lgt6;

    invoke-virtual {v0, p0}, Lgt6;->a(Lat6;)V

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit p1

    return-void

    :goto_22
    monitor-exit p1
    :try_end_23
    .catchall {:try_start_10 .. :try_end_23} :catchall_1e

    throw p0
.end method

.method public final y(Llc6;)V
    .registers 2

    return-void
.end method

.method public final zze()V
    .registers 1

    return-void
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method

.method public final zzg()V
    .registers 6

    iget-object p0, p0, Ly27;->b:Lat6;

    iget-object v0, p0, Lat6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lat6;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lat6;->a:Lwe0;

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lat6;->h:J

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_1b

    throw p0
.end method

.method public final zzo()V
    .registers 1

    return-void
.end method
