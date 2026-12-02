.class public final Lba6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/app/Application;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Lns5;

.field public i:Z

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lba6;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lba6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lba6;->e:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lba6;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lba6;->g:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lba6;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lba6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    iput-object p1, p0, Lba6;->a:Landroid/app/Activity;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    throw p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 7

    iget-object v0, p0, Lba6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lba6;->a:Landroid/app/Activity;

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_3d

    :cond_b
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    iput-object p1, p0, Lba6;->a:Landroid/app/Activity;

    :cond_14
    iget-object p0, p0, Lba6;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, p1, :cond_3b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lxb7;
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_9

    :try_start_25
    invoke-virtual {v2}, Lxb7;->d()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29
    .catchall {:try_start_25 .. :try_end_28} :catchall_9

    goto :goto_1b

    :catch_29
    move-exception v2

    :try_start_2a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    const-string v4, "AppActivityTracker.ActivityListener.onActivityDestroyed"

    invoke-virtual {v3, v4, v2}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, ""

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3b
    monitor-exit v0

    return-void

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_2a .. :try_end_3e} :catchall_9

    throw p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 8

    invoke-virtual {p0, p1}, Lba6;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lba6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lba6;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_2f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lxb7;
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_1b

    :try_start_17
    invoke-virtual {v3}, Lxb7;->c()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1d
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_d

    :catchall_1b
    move-exception p0

    goto :goto_4d

    :catch_1d
    move-exception v3

    :try_start_1e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    const-string v5, "AppActivityTracker.ActivityListener.onActivityPaused"

    invoke-virtual {v4, v5, v3}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v4, ""

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_2f
    monitor-exit p1
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_1b

    const/4 p1, 0x1

    iput-boolean p1, p0, Lba6;->e:Z

    iget-object p1, p0, Lba6;->h:Lns5;

    if-eqz p1, :cond_3c

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3c
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lns5;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lba6;->h:Lns5;

    iget-wide v1, p0, Lba6;->j:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p1
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_1b

    throw p0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 11

    invoke-virtual {p0, p1}, Lba6;->a(Landroid/app/Activity;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lba6;->e:Z

    iget-object v0, p0, Lba6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v2, p0, Lba6;->h:Lns5;

    if-eqz v2, :cond_16

    sget-object v3, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v2, p0, Lba6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_19
    iget-object v3, p0, Lba6;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p1

    :goto_20
    if-ge v5, v4, :cond_42

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lxb7;
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_2e

    :try_start_2a
    invoke-virtual {v6}, Lxb7;->b()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_30
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_20

    :catchall_2e
    move-exception p0

    goto :goto_6a

    :catch_30
    move-exception v6

    :try_start_31
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v7

    const-string v8, "AppActivityTracker.ActivityListener.onActivityResumed"

    invoke-virtual {v7, v8, v6}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v7, ""

    invoke-static {v7, v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_42
    if-nez v0, :cond_61

    iget-object p0, p0, Lba6;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4a
    if-ge p1, v0, :cond_68

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    check-cast v3, Lca6;
    :try_end_54
    .catchall {:try_start_31 .. :try_end_54} :catchall_2e

    :try_start_54
    invoke-interface {v3, v1}, Lca6;->zza(Z)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_58
    .catchall {:try_start_54 .. :try_end_57} :catchall_2e

    goto :goto_4a

    :catch_58
    move-exception v3

    :try_start_59
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v4, ""

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4a

    :cond_61
    const-string p0, "App is still foreground."

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_68
    monitor-exit v2

    return-void

    :goto_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_59 .. :try_end_6b} :catchall_2e

    throw p0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p0, p1}, Lba6;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
