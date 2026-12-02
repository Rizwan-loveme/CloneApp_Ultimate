.class public final Lbb7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lua7;

.field public final b:Lcom/google/android/gms/ads/internal/zza;

.field public final c:Landroid/content/Context;

.field public final d:Lwc7;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lc76;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Lmi6;

.field public final i:Lvg7;

.field public final j:Lst7;

.field public final k:Lah7;

.field public final l:Lnq7;

.field public final m:Lq37;

.field public n:Lob8;


# direct methods
.method public constructor <init>(Lab7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lab7;->b:Landroid/content/Context;

    iput-object v0, p0, Lbb7;->c:Landroid/content/Context;

    iget-object v0, p1, Lab7;->e:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lbb7;->e:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lab7;->f:Lc76;

    iput-object v0, p0, Lbb7;->f:Lc76;

    iget-object v0, p1, Lab7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v0, p0, Lbb7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, p1, Lab7;->a:Lcom/google/android/gms/ads/internal/zza;

    iput-object v0, p0, Lbb7;->b:Lcom/google/android/gms/ads/internal/zza;

    new-instance v0, Lua7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbb7;->a:Lua7;

    new-instance v0, Lmi6;

    invoke-direct {v0}, Lmi6;-><init>()V

    iput-object v0, p0, Lbb7;->h:Lmi6;

    iget-object v0, p1, Lab7;->d:Lvg7;

    iput-object v0, p0, Lbb7;->i:Lvg7;

    iget-object v0, p1, Lab7;->h:Lst7;

    iput-object v0, p0, Lbb7;->j:Lst7;

    iget-object v0, p1, Lab7;->c:Lwc7;

    iput-object v0, p0, Lbb7;->d:Lwc7;

    iget-object v0, p1, Lab7;->i:Lah7;

    iput-object v0, p0, Lbb7;->k:Lah7;

    iget-object v0, p1, Lab7;->j:Lnq7;

    iput-object v0, p0, Lbb7;->l:Lnq7;

    iget-object p1, p1, Lab7;->k:Lq37;

    iput-object p1, p0, Lbb7;->m:Lq37;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;)Lmq2;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbb7;->n:Lob8;

    if-nez v0, :cond_b

    sget-object p1, Lmc8;->b:Lmc8;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    goto :goto_19

    :cond_b
    :try_start_b
    new-instance v1, Ly17;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Ly17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lbb7;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_9

    monitor-exit p0

    return-object p1

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_9

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lpi6;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbb7;->n:Lob8;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1b

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v1, Ls25;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, p2, v2}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lbb7;->e:Ljava/util/concurrent/Executor;

    new-instance p2, Ljc8;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2, p1}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lpi6;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbb7;->n:Lob8;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_19

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v1, Lt77;

    invoke-direct {v1, p0, p1, p2}, Lt77;-><init>(Lbb7;Ljava/lang/String;Lpi6;)V

    iget-object p1, p0, Lbb7;->e:Ljava/util/concurrent/Executor;

    new-instance p2, Ljc8;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2, p1}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public final declared-synchronized d(Ljava/util/Map;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbb7;->n:Lob8;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_19

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v1, Ltx1;

    invoke-direct {v1, p0, p1}, Ltx1;-><init>(Lbb7;Ljava/util/Map;)V

    iget-object p1, p0, Lbb7;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, p1}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method
