.class public final Lml7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final a:Let6;

.field public final b:Lcom/google/android/gms/appset/AppSetIdClient;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lpc8;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Let6;Ljava/util/concurrent/ScheduledExecutorService;Lpc8;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrd6;->f4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p1}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object v0

    iput-object v0, p0, Lml7;->b:Lcom/google/android/gms/appset/AppSetIdClient;

    :cond_1b
    iput-object p1, p0, Lml7;->e:Landroid/content/Context;

    iput-object p2, p0, Lml7;->a:Let6;

    iput-object p3, p0, Lml7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lml7;->d:Lpc8;

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 6

    sget-object v0, Lrd6;->b4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c4

    sget-object v0, Lrd6;->g4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c4

    sget-object v0, Lrd6;->c4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object p0, p0, Lml7;->b:Lcom/google/android/gms/appset/AppSetIdClient;

    invoke-interface {p0}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lxt1;->x(Lcom/google/android/gms/tasks/Task;)Lnz7;

    move-result-object p0

    sget-object v0, Ley5;->o:Ley5;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-static {p0, v0, v1}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :cond_4c
    sget-object v0, Lrd6;->f4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lml7;->e:Landroid/content/Context;

    invoke-static {v0, v1}, Lp74;->I(Landroid/content/Context;Z)V

    sget-object v0, Lp74;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_66
    sget-object v4, Lp74;->d:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    goto :goto_73

    :catchall_6a
    move-exception p0

    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_66 .. :try_end_6c} :catchall_6a

    throw p0

    :cond_6d
    iget-object v0, p0, Lml7;->b:Lcom/google/android/gms/appset/AppSetIdClient;

    invoke-interface {v0}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    :goto_73
    if-nez v4, :cond_7f

    new-instance p0, Lnl7;

    invoke-direct {p0, v3, v1, v2}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_7f
    invoke-static {v4}, Lxt1;->x(Lcom/google/android/gms/tasks/Task;)Lnz7;

    move-result-object v0

    sget-object v1, Lgz6;->j:Lgz6;

    sget-object v2, Lkt6;->h:Ljt6;

    invoke-static {v0, v1, v2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    sget-object v1, Lrd6;->d4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b5

    sget-object v1, Lrd6;->e4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lml7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    :cond_b5
    new-instance v1, Lfq6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lml7;->d:Lpc8;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p0}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object p0

    return-object p0

    :cond_c4
    new-instance p0, Lnl7;

    invoke-direct {p0, v3, v1, v2}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0xb

    return p0
.end method
