.class public final Lrc7;
.super Ljava/lang/Object;

# interfaces
.implements Lw57;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements Lp47;
.implements Lk47;
.implements Lj57;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luq7;

.field public final c:Lwc7;

.field public final d:Liq7;

.field public final e:Lzp7;

.field public final f:Lvg7;

.field public final g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/Boolean;

.field public final j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luq7;Lwc7;Liq7;Lzp7;Lvg7;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrc7;->h:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrc7;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrc7;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lrc7;->a:Landroid/content/Context;

    iput-object p2, p0, Lrc7;->b:Luq7;

    iput-object p3, p0, Lrc7;->c:Lwc7;

    iput-object p4, p0, Lrc7;->d:Liq7;

    iput-object p5, p0, Lrc7;->e:Lzp7;

    iput-object p6, p0, Lrc7;->f:Lvg7;

    sget-object p1, Lrd6;->Z7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lrc7;->j:Z

    iput-object p7, p0, Lrc7;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 7

    invoke-virtual {p0}, Lrc7;->a()Z

    move-result v0

    iget-object v1, p0, Lrc7;->e:Lzp7;

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lzp7;->b()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const-string v0, "impression"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object v0

    iget v1, v1, Lzp7;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imp_type"

    invoke-virtual {v0, v2, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lrc7;->h:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_41

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lrc7;->h:J

    sub-long/2addr v1, v3

    const-string v3, "p_imp_l"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    sget-object v1, Lrd6;->Ef:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-virtual {p0}, Lrc7;->f()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Lrc7;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "0"

    const-string v3, "1"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_6b

    move-object v1, v3

    goto :goto_6c

    :cond_6b
    move-object v1, v2

    :goto_6c
    const-string v5, "foreground"

    invoke-virtual {v0, v5, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrc7;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v4, v1, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v2, v3

    :goto_7b
    const-string v1, "fg_show"

    invoke-virtual {v0, v1, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    invoke-virtual {p0, v0}, Lrc7;->e(Lw40;)V

    return-void
.end method

.method public final N(Lm77;)V
    .registers 4

    iget-boolean v0, p0, Lrc7;->j:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "exception"

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-virtual {p0, v0, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0}, Lw40;->F()V

    return-void
.end method

.method public final a()Z
    .registers 5

    iget-object v0, p0, Lrc7;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_41

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lrc7;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_3d

    sget-object v0, Lrd6;->m2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Lrc7;->a:Landroid/content/Context;
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1f

    :try_start_1a
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_1e} :catch_21
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1f

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_3f

    :catch_21
    const/4 v1, 0x0

    :goto_22
    const/4 v2, 0x0

    if-eqz v0, :cond_37

    if-nez v1, :cond_28

    goto :goto_37

    :cond_28
    :try_start_28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_2c} :catch_2d
    .catchall {:try_start_28 .. :try_end_2c} :catchall_1f

    goto :goto_37

    :catch_2d
    move-exception v0

    :try_start_2e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    const-string v3, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lrc7;->i:Ljava/lang/Boolean;

    :cond_3d
    monitor-exit p0

    goto :goto_41

    :goto_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_2e .. :try_end_40} :catchall_1f

    throw v0

    :cond_41
    :goto_41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Lw40;
    .registers 6

    iget-object v0, p0, Lrc7;->d:Liq7;

    iget-object v1, v0, Liq7;->b:Lv30;

    iget-object v2, p0, Lrc7;->c:Lwc7;

    invoke-virtual {v2}, Lwc7;->a()Lw40;

    move-result-object v2

    iget-object v1, v1, Lv30;->c:Ljava/lang/Object;

    check-cast v1, Lbq7;

    const-string v3, "gqi"

    iget-object v1, v1, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrc7;->e:Lzp7;

    invoke-virtual {v2, v1}, Lw40;->D(Lzp7;)V

    const-string v3, "action"

    invoke-virtual {v2, v3, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lrc7;->g:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "ad_format"

    invoke-virtual {v2, v3, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lzp7;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "ancn"

    invoke-virtual {v2, v3, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v1}, Lzp7;->b()Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    iget-object p0, p0, Lrc7;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Let6;->i(Landroid/content/Context;)Z

    move-result p0

    const/4 p1, 0x1

    if-eq p1, p0, :cond_56

    const-string p0, "offline"

    goto :goto_58

    :cond_56
    const-string p0, "online"

    :goto_58
    const-string p1, "device_connectivity"

    invoke-virtual {v2, p1, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "event_timestamp"

    invoke-virtual {v2, p1, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "offline_ad"

    const-string p1, "1"

    invoke-virtual {v2, p0, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    sget-object p0, Lrd6;->g8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b7

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zza(Liq7;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "scar"

    invoke-virtual {v2, v1, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_b7

    iget-object p0, v0, Liq7;->a:Lg54;

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lmq7;

    iget-object p0, p0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    const-string p1, "ragent"

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "rtype"

    invoke-virtual {v2, p1, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    return-object v2
.end method

.method public final e(Lw40;)V
    .registers 9

    iget-object v0, p0, Lrc7;->e:Lzp7;

    invoke-virtual {v0}, Lzp7;->b()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p1, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lwc7;

    iget-object v0, v0, Lwc7;->a:Ldd7;

    iget-object p1, p1, Lw40;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Ldd7;->f:Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;->generateUrl(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lej0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lrc7;->d:Liq7;

    iget-object p1, p1, Liq7;->b:Lv30;

    iget-object p1, p1, Lv30;->c:Ljava/lang/Object;

    check-cast p1, Lbq7;

    iget-object v4, p1, Lbq7;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lej0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lrc7;->f:Lvg7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt77;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, v0}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lvg7;->a(Lqr7;)V

    return-void

    :cond_45
    invoke-virtual {p1}, Lw40;->F()V

    return-void
.end method

.method public final f()Z
    .registers 2

    iget-object p0, p0, Lrc7;->e:Lzp7;

    iget p0, p0, Lzp7;->b:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    const/4 v0, 0x5

    if-eq p0, v0, :cond_13

    const/4 v0, 0x6

    if-eq p0, v0, :cond_13

    const/4 v0, 0x7

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final onAdClicked()V
    .registers 2

    iget-object v0, p0, Lrc7;->e:Lzp7;

    invoke-virtual {v0}, Lzp7;->b()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const-string v0, "click"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrc7;->e(Lw40;)V

    return-void
.end method

.method public final q()V
    .registers 2

    invoke-virtual {p0}, Lrc7;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object p0

    invoke-virtual {p0}, Lw40;->F()V

    return-void
.end method

.method public final x()V
    .registers 8

    invoke-virtual {p0}, Lrc7;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object v0

    iget-object v1, p0, Lrc7;->e:Lzp7;

    iget v1, v1, Lzp7;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imp_type"

    invoke-virtual {v0, v2, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrc7;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "po"

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v1, :cond_45

    invoke-virtual {v0, v2, v4}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lrc7;->h:J

    sub-long/2addr v1, v5

    const-string v5, "pil"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_45
    invoke-virtual {v0, v2, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_48
    sget-object v1, Lrd6;->Ef:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_84

    invoke-virtual {p0}, Lrc7;->f()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Lrc7;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v1

    if-eq v2, v1, :cond_6e

    move-object v1, v4

    goto :goto_6f

    :cond_6e
    move-object v1, v3

    :goto_6f
    const-string v5, "foreground"

    invoke-virtual {v0, v5, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrc7;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v2, v1, :cond_7e

    move-object v1, v3

    goto :goto_7f

    :cond_7e
    move-object v1, v4

    :goto_7f
    const-string v5, "fg_show"

    invoke-virtual {v0, v5, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    sget-object v1, Lrd6;->Ff:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-virtual {p0}, Lrc7;->f()Z

    move-result p0

    if-eqz p0, :cond_ad

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object p0

    invoke-virtual {p0}, Lda6;->e()Z

    move-result p0

    if-eq v2, p0, :cond_a7

    goto :goto_a8

    :cond_a7
    move-object v3, v4

    :goto_a8
    const-string p0, "fg_al"

    invoke-virtual {v0, p0, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    invoke-virtual {v0}, Lw40;->F()V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 7

    iget-boolean v0, p0, Lrc7;->j:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzb:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v4, "com.google.android.gms.ads"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzb:Ljava/lang/String;

    :cond_32
    if-ltz v1, :cond_3d

    const-string p1, "arec"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object p0, p0, Lrc7;->b:Luq7;

    iget-object p0, p0, Luq7;->a:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_55

    if-nez v2, :cond_46

    goto :goto_55

    :cond_46
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    goto :goto_56

    :cond_55
    :goto_55
    const/4 p0, 0x0

    :goto_56
    if-eqz p0, :cond_5d

    const-string p1, "areec"

    invoke-virtual {v0, p1, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v0}, Lw40;->F()V

    return-void
.end method

.method public final zze()V
    .registers 3

    iget-boolean v0, p0, Lrc7;->j:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "blocked"

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    return-void
.end method

.method public final zzk()V
    .registers 7

    invoke-virtual {p0}, Lrc7;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lrc7;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lrc7;->h:J

    const-string v0, "presentation"

    invoke-virtual {p0, v0}, Lrc7;->c(Ljava/lang/String;)Lw40;

    move-result-object v0

    sget-object v2, Lrd6;->Ef:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v2, :cond_5b

    invoke-virtual {p0}, Lrc7;->f()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v2, p0, Lrc7;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v2

    xor-int/2addr v2, v1

    iget-object v5, p0, Lrc7;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eq v1, v2, :cond_55

    move-object v2, v4

    goto :goto_56

    :cond_55
    move-object v2, v3

    :goto_56
    const-string v5, "foreground"

    invoke-virtual {v0, v5, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    sget-object v2, Lrd6;->Ff:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-virtual {p0}, Lrc7;->f()Z

    move-result p0

    if-eqz p0, :cond_83

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object p0

    invoke-virtual {p0}, Lda6;->e()Z

    move-result p0

    if-eq v1, p0, :cond_7e

    move-object v3, v4

    :cond_7e
    const-string p0, "fg_al"

    invoke-virtual {v0, p0, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    invoke-virtual {v0}, Lw40;->F()V

    return-void
.end method
