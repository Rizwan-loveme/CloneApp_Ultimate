.class public final Lfc7;
.super Ljava/lang/Object;

# interfaces
.implements Lp57;
.implements Ly47;
.implements Lj47;
.implements Lp47;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements La67;


# instance fields
.field public final a:Lhb6;

.field public b:Z


# direct methods
.method public constructor <init>(Lhb6;Lhp7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfc7;->b:Z

    iput-object p1, p0, Lfc7;->a:Lhb6;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lhb6;->b(I)V

    if-eqz p2, :cond_13

    const/16 p0, 0x44d

    invoke-virtual {p1, p0}, Lhb6;->b(I)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final declared-synchronized L()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfc7;->a:Lhb6;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lhb6;->b(I)V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final a0(Z)V
    .registers 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_6

    const/16 p1, 0x452

    goto :goto_8

    :cond_6
    const/16 p1, 0x451

    :goto_8
    iget-object p0, p0, Lfc7;->a:Lhb6;

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void
.end method

.method public final c(Llc6;)V
    .registers 4

    iget-object p0, p0, Lfc7;->a:Lhb6;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lhb6;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    if-eqz v0, :cond_c

    :try_start_7
    iget-object v0, p0, Lhb6;->b:Led6;

    invoke-virtual {v0, p1}, Led6;->i(Llc6;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_c} :catch_10
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    :cond_c
    monitor-exit p0

    goto :goto_1b

    :catchall_e
    move-exception p1

    goto :goto_21

    :catch_10
    move-exception p1

    :try_start_11
    const-string v0, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_e

    monitor-exit p0

    :goto_1b
    const/16 p1, 0x450

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_e

    throw p1
.end method

.method public final c0(Z)V
    .registers 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_6

    const/16 p1, 0x454

    goto :goto_8

    :cond_6
    const/16 p1, 0x453

    :goto_8
    iget-object p0, p0, Lfc7;->a:Lhb6;

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void
.end method

.method public final m0(Lgq6;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized onAdClicked()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lfc7;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    iget-object v1, p0, Lfc7;->a:Lhb6;

    if-nez v0, :cond_12

    const/4 v0, 0x7

    :try_start_8
    invoke-virtual {v1, v0}, Lhb6;->b(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfc7;->b:Z
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    goto :goto_19

    :cond_12
    const/16 v0, 0x8

    :try_start_14
    invoke-virtual {v1, v0}, Lhb6;->b(I)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_10

    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_10

    throw v0
.end method

.method public final q(Llc6;)V
    .registers 4

    iget-object p0, p0, Lfc7;->a:Lhb6;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lhb6;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    if-eqz v0, :cond_c

    :try_start_7
    iget-object v0, p0, Lhb6;->b:Led6;

    invoke-virtual {v0, p1}, Led6;->i(Llc6;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_c} :catch_10
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    :cond_c
    monitor-exit p0

    goto :goto_1b

    :catchall_e
    move-exception p1

    goto :goto_21

    :catch_10
    move-exception p1

    :try_start_11
    const-string v0, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_e

    monitor-exit p0

    :goto_1b
    const/16 p1, 0x44f

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_e

    throw p1
.end method

.method public final s0(Liq7;)V
    .registers 3

    new-instance v0, Ln57;

    invoke-direct {v0, p1}, Ln57;-><init>(Liq7;)V

    iget-object p0, p0, Lfc7;->a:Lhb6;

    invoke-virtual {p0, v0}, Lhb6;->a(Lgb6;)V

    return-void
.end method

.method public final x(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object p0, p0, Lfc7;->a:Lhb6;

    packed-switch p1, :pswitch_data_36

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :pswitch_c
    const/16 p1, 0x6a

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :pswitch_12
    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :pswitch_18
    const/16 p1, 0x68

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :pswitch_1e
    const/16 p1, 0x67

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :pswitch_24
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :pswitch_29
    const/16 p1, 0x66

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :pswitch_2f
    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_29
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method

.method public final y(Llc6;)V
    .registers 4

    iget-object p0, p0, Lfc7;->a:Lhb6;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lhb6;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    if-eqz v0, :cond_c

    :try_start_7
    iget-object v0, p0, Lhb6;->b:Led6;

    invoke-virtual {v0, p1}, Led6;->i(Llc6;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_c} :catch_10
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    :cond_c
    monitor-exit p0

    goto :goto_1b

    :catchall_e
    move-exception p1

    goto :goto_21

    :catch_10
    move-exception p1

    :try_start_11
    const-string v0, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_e

    monitor-exit p0

    :goto_1b
    const/16 p1, 0x44e

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_e

    throw p1
.end method

.method public final zzg()V
    .registers 2

    iget-object p0, p0, Lfc7;->a:Lhb6;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lhb6;->b(I)V

    return-void
.end method

.method public final zzo()V
    .registers 2

    iget-object p0, p0, Lfc7;->a:Lhb6;

    const/16 v0, 0x455

    invoke-virtual {p0, v0}, Lhb6;->b(I)V

    return-void
.end method
