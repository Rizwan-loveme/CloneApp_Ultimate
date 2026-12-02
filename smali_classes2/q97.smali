.class public final Lq97;
.super Ljava/lang/Object;

# interfaces
.implements Lp47;


# instance fields
.field public final a:Lq87;

.field public final b:Lr87;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljt6;


# direct methods
.method public constructor <init>(Lq87;Lr87;Ljava/util/concurrent/Executor;Ljt6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq97;->a:Lq87;

    iput-object p2, p0, Lq97;->b:Lr87;

    iput-object p3, p0, Lq97;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lq97;->d:Ljt6;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 5

    iget-object v0, p0, Lq97;->b:Lr87;

    iget-boolean v0, v0, Lr87;->e:Z

    if-nez v0, :cond_8

    goto/16 :goto_80

    :cond_8
    iget-object v0, p0, Lq97;->a:Lq87;

    invoke-virtual {v0}, Lq87;->k()Lhh7;

    move-result-object v1

    if-nez v1, :cond_61

    monitor-enter v0

    :try_start_11
    iget-object v2, v0, Lq87;->m:Lmq2;
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_5e

    monitor-exit v0

    if-eqz v2, :cond_61

    sget-object v2, Lrd6;->E6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_61

    monitor-enter v0

    :try_start_29
    iget-object v1, v0, Lq87;->m:Lmq2;
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_5b

    monitor-exit v0

    monitor-enter v0

    :try_start_2d
    iget-object v2, v0, Lq87;->n:Lot6;
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_58

    monitor-exit v0

    if-eqz v1, :cond_80

    if-eqz v2, :cond_80

    const/4 v0, 0x2

    new-array v0, v0, [Lmq2;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v1, Lwb8;

    invoke-static {v0}, Lt88;->t([Ljava/lang/Object;)Lt98;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lwb8;-><init>(Lt88;Z)V

    new-instance v0, Lf30;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lf30;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lq97;->d:Ljt6;

    new-instance v2, Ljc8;

    invoke-direct {v2, v1, v0, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, p0}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_58
    move-exception p0

    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p0

    :catchall_5b
    move-exception p0

    :try_start_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw p0

    :catchall_5e
    move-exception p0

    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p0

    :cond_61
    if-eqz v1, :cond_80

    invoke-virtual {v0}, Lq87;->j()Lnv6;

    move-result-object v1

    invoke-virtual {v0}, Lq87;->h()Lnv6;

    move-result-object v0

    if-eqz v1, :cond_6e

    goto :goto_73

    :cond_6e
    if-nez v0, :cond_72

    const/4 v1, 0x0

    goto :goto_73

    :cond_72
    move-object v1, v0

    :goto_73
    if-eqz v1, :cond_80

    new-instance v0, Lbw6;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lbw6;-><init>(Lnv6;B)V

    iget-object p0, p0, Lq97;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_80
    :goto_80
    return-void
.end method
