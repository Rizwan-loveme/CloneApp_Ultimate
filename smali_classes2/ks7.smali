.class public final Lks7;
.super Ljava/lang/Object;

# interfaces
.implements Ljs7;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:J

.field public c:J

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lps7;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public final p:I

.field public q:B

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lks7;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lks7;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lks7;->d:Z

    const/4 v1, 0x2

    iput-byte v1, p0, Lks7;->q:B

    iput v1, p0, Lks7;->r:I

    iput v0, p0, Lks7;->e:I

    const-string v1, ""

    iput-object v1, p0, Lks7;->f:Ljava/lang/String;

    iput-object v1, p0, Lks7;->g:Ljava/lang/String;

    iput-object v1, p0, Lks7;->h:Ljava/lang/String;

    iput-object v1, p0, Lks7;->i:Ljava/lang/String;

    sget-object v2, Lps7;->c:Lps7;

    iput-object v2, p0, Lks7;->j:Lps7;

    iput-object v1, p0, Lks7;->k:Ljava/lang/String;

    iput-object v1, p0, Lks7;->l:Ljava/lang/String;

    iput-object v1, p0, Lks7;->m:Ljava/lang/String;

    iput-boolean v0, p0, Lks7;->n:Z

    iput-boolean v0, p0, Lks7;->o:Z

    iput-object p1, p0, Lks7;->a:Landroid/content/Context;

    iput p2, p0, Lks7;->p:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljs7;
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->qa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {p1}, Ltp6;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    iput-object v0, p0, Lks7;->l:Ljava/lang/String;

    invoke-static {p1}, Ltp6;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lm68;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm68;-><init>(C)V

    invoke-static {v0}, Lx09;->c(Lm68;)Lx09;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx09;->c:Ljava/lang/Object;

    check-cast v1, Lc78;

    invoke-interface {v1, v0, p1}, Lc78;->B(Lx09;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Lb78;

    invoke-virtual {p1}, Lb78;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lks7;->k:Ljava/lang/String;
    :try_end_45
    .catchall {:try_start_1 .. :try_end_45} :catchall_46

    goto :goto_48

    :catchall_46
    move-exception p1

    goto :goto_4a

    :cond_48
    :goto_48
    monitor-exit p0

    return-object p0

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_46

    throw p1
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zze;)Ljs7;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zze:Landroid/os/IBinder;

    if-nez p1, :cond_6

    goto :goto_1f

    :cond_6
    check-cast p1, Le47;

    iget-object v0, p1, Le47;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v0, p0, Lks7;->f:Ljava/lang/String;

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_21

    :cond_15
    :goto_15
    iget-object p1, p1, Le47;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object p1, p0, Lks7;->g:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_13

    :cond_1f
    :goto_1f
    monitor-exit p0

    return-object p0

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_13

    throw p1
.end method

.method public final c(Lps7;)Ljs7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lks7;->j:Lps7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final e(Lv30;)Ljs7;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lv30;->c:Ljava/lang/Object;

    check-cast v0, Lbq7;

    iget-object v0, v0, Lbq7;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iput-object v0, p0, Lks7;->f:Ljava/lang/String;

    goto :goto_12

    :catchall_10
    move-exception p1

    goto :goto_32

    :cond_12
    :goto_12
    iget-object p1, p1, Lv30;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp7;

    iget-object v0, v0, Lzp7;->b0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iput-object v0, p0, Lks7;->g:Ljava/lang/String;
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_10

    :cond_30
    monitor-exit p0

    return-object p0

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_10

    throw p1
.end method

.method public final g(I)Ljs7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-byte p1, p0, Lks7;->q:B
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized h()V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v0

    iget-object v1, p0, Lks7;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzz;->zzk(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lks7;->e:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_15

    goto :goto_23

    :cond_15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_23

    :cond_1c
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x3

    :goto_23
    iput v1, p0, Lks7;->r:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lks7;->b:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lks7;->o:Z
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_39

    monitor-exit p0

    return-void

    :catchall_39
    move-exception v0

    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw v0
.end method

.method public final declared-synchronized i()V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lks7;->c:J
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public final bridge synthetic zza()Ljs7;
    .registers 1

    invoke-virtual {p0}, Lks7;->h()V

    return-object p0
.end method

.method public final declared-synchronized zzb()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lks7;->o:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final bridge synthetic zzc()Ljs7;
    .registers 1

    invoke-virtual {p0}, Lks7;->i()V

    return-object p0
.end method

.method public final zzd(Z)Ljs7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lks7;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final zze(Ljava/lang/String;)Ljs7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lks7;->i:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final zzi(Ljava/lang/String;)Ljs7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lks7;->h:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final zzk(Ljava/lang/String;)Ljs7;
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->qa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object p1, p0, Lks7;->m:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit p0

    return-object p0

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p1
.end method

.method public final zzl()Z
    .registers 1

    iget-object p0, p0, Lks7;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized zzm()Lls7;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lks7;->n:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_13

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v0, 0x1

    :try_start_9
    iput-boolean v0, p0, Lks7;->n:Z

    iget-boolean v0, p0, Lks7;->o:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lks7;->h()V

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_27

    :cond_15
    :goto_15
    iget-wide v0, p0, Lks7;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_20

    invoke-virtual {p0}, Lks7;->i()V

    :cond_20
    new-instance v0, Lls7;

    invoke-direct {v0, p0}, Lls7;-><init>(Lks7;)V
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_13

    throw v0
.end method
