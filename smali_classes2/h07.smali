.class public final Lh07;
.super Ljava/lang/Object;

# interfaces
.implements Lt96;
.implements Lq47;
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;
.implements Lp47;


# instance fields
.field public final a:Lc07;

.field public final b:Ld07;

.field public final c:Ljava/util/HashSet;

.field public final d:Lpl6;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lwe0;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lg07;

.field public i:Z

.field public j:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lol6;Ld07;Ljava/util/concurrent/Executor;Lc07;Lwe0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh07;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh07;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lg07;

    invoke-direct {v0}, Lg07;-><init>()V

    iput-object v0, p0, Lh07;->h:Lg07;

    iput-boolean v1, p0, Lh07;->i:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh07;->j:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lh07;->a:Lc07;

    invoke-virtual {p1}, Lol6;->a()V

    new-instance p4, Lpl6;

    iget-object p1, p1, Lol6;->b:Lmq2;

    invoke-direct {p4, p1, v1}, Lpl6;-><init>(Lmq2;B)V

    iput-object p4, p0, Lh07;->d:Lpl6;

    iput-object p2, p0, Lh07;->b:Ld07;

    iput-object p3, p0, Lh07;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lh07;->f:Lwe0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized L()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lh07;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, Lh07;->a:Lc07;

    iget-object v1, v0, Lc07;->b:Lol6;

    const-string v3, "/updateActiveView"

    iget-object v4, v0, Lc07;->e:Lb07;

    invoke-virtual {v1}, Lol6;->a()V

    iget-object v5, v1, Lol6;->b:Lmq2;

    new-instance v6, Lml6;

    invoke-direct {v6, v3, v4, v2}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v3, Lkt6;->h:Ljt6;

    invoke-static {v5, v6, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v4

    iput-object v4, v1, Lol6;->b:Lmq2;

    const-string v4, "/untrackActiveViewUnit"

    iget-object v5, v0, Lc07;->f:Lb07;

    invoke-virtual {v1}, Lol6;->a()V

    iget-object v6, v1, Lol6;->b:Lmq2;

    new-instance v7, Lml6;

    invoke-direct {v7, v4, v5, v2}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v7, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v2

    iput-object v2, v1, Lol6;->b:Lmq2;

    iput-object p0, v0, Lc07;->d:Lh07;

    invoke-virtual {p0}, Lh07;->zzl()V
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_40

    monitor-exit p0

    return-void

    :catchall_40
    move-exception v0

    goto :goto_44

    :cond_42
    monitor-exit p0

    return-void

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_40

    throw v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lh07;->h:Lg07;

    const-string v0, "u"

    iput-object v0, p1, Lg07;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lh07;->zzl()V

    invoke-virtual {p0}, Lh07;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh07;->i:Z
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final c()V
    .registers 8

    iget-object v0, p0, Lh07;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    iget-object v4, p0, Lh07;->a:Lc07;

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnv6;

    iget-object v5, v4, Lc07;->e:Lb07;

    invoke-interface {v1, v3, v5}, Lnv6;->Z(Ljava/lang/String;Lpi6;)V

    iget-object v3, v4, Lc07;->f:Lb07;

    invoke-interface {v1, v2, v3}, Lnv6;->Z(Ljava/lang/String;Lpi6;)V

    goto :goto_6

    :cond_23
    iget-object p0, v4, Lc07;->b:Lol6;

    iget-object v0, v4, Lc07;->e:Lb07;

    iget-object v1, p0, Lol6;->b:Lmq2;

    new-instance v5, Lnl6;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v0, v6}, Lnl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lkt6;->h:Ljt6;

    invoke-static {v1, v5, v0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v1

    iput-object v1, p0, Lol6;->b:Lmq2;

    iget-object v3, v4, Lc07;->f:Lb07;

    new-instance v4, Lnl6;

    invoke-direct {v4, v2, v3, v6}, Lnl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v4, v0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    iput-object v0, p0, Lol6;->b:Lmq2;

    return-void
.end method

.method public final declared-synchronized q(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lh07;->h:Lg07;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lg07;->b:Z

    invoke-virtual {p0}, Lh07;->zzl()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final declared-synchronized x0(Ls96;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lh07;->h:Lg07;

    iget-boolean v1, p1, Ls96;->j:Z

    iput-boolean v1, v0, Lg07;->a:Z

    iput-object p1, v0, Lg07;->e:Ls96;

    invoke-virtual {p0}, Lh07;->zzl()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final declared-synchronized zza(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lh07;->h:Lg07;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lg07;->b:Z

    invoke-virtual {p0}, Lh07;->zzl()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final zzdA()V
    .registers 1

    return-void
.end method

.method public final zzdW()V
    .registers 1

    return-void
.end method

.method public final zzdX(I)V
    .registers 2

    return-void
.end method

.method public final zzdp()V
    .registers 1

    return-void
.end method

.method public final zzdq()V
    .registers 1

    return-void
.end method

.method public final zzdr()V
    .registers 1

    return-void
.end method

.method public final zzdw()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized zzdx()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lh07;->h:Lg07;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg07;->b:Z

    invoke-virtual {p0}, Lh07;->zzl()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized zzdy()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lh07;->h:Lg07;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg07;->b:Z

    invoke-virtual {p0}, Lh07;->zzl()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final zzdz()V
    .registers 1

    return-void
.end method

.method public final zzh()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized zzl()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lh07;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7b

    iget-boolean v0, p0, Lh07;->i:Z

    if-nez v0, :cond_79

    iget-object v0, p0, Lh07;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_48

    if-eqz v0, :cond_79

    :try_start_16
    iget-object v0, p0, Lh07;->h:Lg07;

    iget-object v2, p0, Lh07;->f:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lg07;->c:J

    iget-object v2, p0, Lh07;->b:Ld07;

    invoke-virtual {v2, v0}, Ld07;->a(Lg07;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lh07;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv6;

    iget-object v4, p0, Lh07;->e:Ljava/util/concurrent/Executor;

    new-instance v5, Lf07;

    invoke-direct {v5, v0, v3}, Lf07;-><init>(Lorg/json/JSONObject;Lnv6;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_31

    :catchall_48
    move-exception v0

    goto :goto_87

    :catch_4a
    move-exception v0

    goto :goto_72

    :cond_4c
    iget-object v2, p0, Lh07;->d:Lpl6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lml6;

    invoke-direct {v3, v2, v0, v1}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v2, Lpl6;->b:Lmq2;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-static {v0, v3, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    const-string v2, "ActiveViewListener.callActiveViewJs"

    new-instance v3, Ltc1;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Ltc1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljc8;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v1}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_70} :catch_4a
    .catchall {:try_start_16 .. :try_end_70} :catchall_48

    monitor-exit p0

    return-void

    :goto_72
    :try_start_72
    const-string v1, "Failed to call ActiveViewJS"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_77
    .catchall {:try_start_72 .. :try_end_77} :catchall_48

    monitor-exit p0

    return-void

    :cond_79
    monitor-exit p0

    return-void

    :cond_7b
    :try_start_7b
    monitor-enter p0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_48

    :try_start_7c
    invoke-virtual {p0}, Lh07;->c()V

    iput-boolean v1, p0, Lh07;->i:Z
    :try_end_81
    .catchall {:try_start_7c .. :try_end_81} :catchall_84

    :try_start_81
    monitor-exit p0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_48

    monitor-exit p0

    return-void

    :catchall_84
    move-exception v0

    :try_start_85
    monitor-exit p0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_84

    :try_start_86
    throw v0

    :goto_87
    monitor-exit p0
    :try_end_88
    .catchall {:try_start_86 .. :try_end_88} :catchall_48

    throw v0
.end method
