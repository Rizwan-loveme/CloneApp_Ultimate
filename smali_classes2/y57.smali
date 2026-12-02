.class public final Ly57;
.super Ljava/lang/Object;

# interfaces
.implements Lp57;


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final m0(Lgq6;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized s0(Liq7;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->b2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_23

    if-eqz v0, :cond_27

    :try_start_13
    iget-object p1, p1, Liq7;->b:Lv30;

    iget-object p1, p1, Lv30;->c:Ljava/lang/Object;

    check-cast p1, Lbq7;

    iget v0, p1, Lbq7;->c:I

    iput v0, p0, Ly57;->a:I

    iget p1, p1, Lbq7;->d:I

    iput p1, p0, Ly57;->b:I
    :try_end_21
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_21} :catch_25
    .catchall {:try_start_13 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception p1

    goto :goto_29

    :catch_25
    monitor-exit p0

    return-void

    :cond_27
    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_23

    throw p1
.end method
