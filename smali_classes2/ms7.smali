.class public final Lms7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lns7;

.field public c:Ljava/lang/String;

.field public d:Lps7;

.field public e:Ljava/lang/String;

.field public f:Lv30;

.field public g:Lcom/google/android/gms/ads/internal/client/zze;

.field public h:Ljava/util/concurrent/ScheduledFuture;

.field public i:B


# direct methods
.method public constructor <init>(Lns7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lms7;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput-byte v0, p0, Lms7;->i:B

    sget-object v0, Lps7;->c:Lps7;

    iput-object v0, p0, Lms7;->d:Lps7;

    iput-object p1, p0, Lms7;->b:Lns7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljs7;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lms7;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljs7;->zzc()Ljs7;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lms7;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_22

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_3f

    :cond_22
    :goto_22
    sget-object p1, Lkt6;->d:Lit6;

    sget-object v0, Lrd6;->oa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lms7;->h:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_20

    :cond_3d
    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_20

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/ArrayList;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9a

    const-string v0, "banner"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_97

    :cond_25
    const-string v0, "interstitial"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_93

    :cond_3a
    const-string v0, "native"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_8e

    :cond_4f
    const-string v0, "rewarded"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_8a

    :cond_64
    const-string v0, "app_open_ad"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const/4 p1, 0x7

    iput-byte p1, p0, Lms7;->i:B

    goto :goto_9a

    :catchall_70
    move-exception p1

    goto :goto_9c

    :cond_72
    const-string v0, "rewarded_interstitial"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->REWARDED_INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    :cond_86
    const/4 p1, 0x6

    iput-byte p1, p0, Lms7;->i:B

    goto :goto_9a

    :cond_8a
    :goto_8a
    const/4 p1, 0x5

    iput-byte p1, p0, Lms7;->i:B

    goto :goto_9a

    :cond_8e
    :goto_8e
    const/16 p1, 0x8

    iput-byte p1, p0, Lms7;->i:B

    goto :goto_9a

    :cond_93
    :goto_93
    const/4 p1, 0x4

    iput-byte p1, p0, Lms7;->i:B

    goto :goto_9a

    :cond_97
    :goto_97
    const/4 p1, 0x3

    iput-byte p1, p0, Lms7;->i:B
    :try_end_9a
    .catchall {:try_start_1 .. :try_end_9a} :catchall_70

    :cond_9a
    :goto_9a
    monitor-exit p0

    return-void

    :goto_9c
    :try_start_9c
    monitor-exit p0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_70

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    goto :goto_27

    :cond_17
    sget-object v0, Lrd6;->pa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_27
    if-eqz v0, :cond_2e

    iput-object p1, p0, Lms7;->c:Ljava/lang/String;
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2c

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_30

    :cond_2e
    :goto_2e
    monitor-exit p0

    return-void

    :goto_30
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2c

    throw p1
.end method

.method public final declared-synchronized d(Landroid/os/Bundle;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzd(Landroid/os/Bundle;)Lps7;

    move-result-object p1

    iput-object p1, p0, Lms7;->d:Lps7;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit p0

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p1
.end method

.method public final declared-synchronized e(Lv30;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object p1, p0, Lms7;->f:Lv30;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object p1, p0, Lms7;->g:Lcom/google/android/gms/ads/internal/client/zze;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object p1, p0, Lms7;->e:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized h()V
    .registers 7

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1a

    if-nez v0, :cond_11

    monitor-exit p0

    return-void

    :cond_11
    :try_start_11
    iget-object v0, p0, Lms7;->h:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1c

    :catchall_1a
    move-exception v0

    goto :goto_77

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lms7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_22
    if-ge v1, v2, :cond_72

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljs7;

    iget-byte v4, p0, Lms7;->i:B

    const/4 v5, 0x2

    if-eq v4, v5, :cond_34

    invoke-interface {v3, v4}, Ljs7;->g(I)Ljs7;

    :cond_34
    iget-object v4, p0, Lms7;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_41

    iget-object v4, p0, Lms7;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljs7;->zze(Ljava/lang/String;)Ljs7;

    :cond_41
    iget-object v4, p0, Lms7;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_54

    invoke-interface {v3}, Ljs7;->zzl()Z

    move-result v4

    if-nez v4, :cond_54

    iget-object v4, p0, Lms7;->e:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljs7;->zzi(Ljava/lang/String;)Ljs7;

    :cond_54
    iget-object v4, p0, Lms7;->f:Lv30;

    if-eqz v4, :cond_5c

    invoke-interface {v3, v4}, Ljs7;->e(Lv30;)Ljs7;

    goto :goto_63

    :cond_5c
    iget-object v4, p0, Lms7;->g:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v4, :cond_63

    invoke-interface {v3, v4}, Ljs7;->b(Lcom/google/android/gms/ads/internal/client/zze;)Ljs7;

    :cond_63
    :goto_63
    iget-object v4, p0, Lms7;->d:Lps7;

    invoke-interface {v3, v4}, Ljs7;->c(Lps7;)Ljs7;

    iget-object v4, p0, Lms7;->b:Lns7;

    invoke-interface {v3}, Ljs7;->zzm()Lls7;

    move-result-object v3

    invoke-virtual {v4, v3}, Lns7;->b(Lls7;)V

    goto :goto_22

    :cond_72
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_75
    .catchall {:try_start_11 .. :try_end_75} :catchall_1a

    monitor-exit p0

    return-void

    :goto_77
    :try_start_77
    monitor-exit p0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized i(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-byte p1, p0, Lms7;->i:B
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized run()V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lms7;->h()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method
