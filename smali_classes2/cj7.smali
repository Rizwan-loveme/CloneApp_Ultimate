.class public final Lcj7;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final a:Lzr7;

.field public final b:Li47;

.field public final c:Lrt7;

.field public final d:Lst7;

.field public final e:Ljt6;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lw17;

.field public final h:Lyi7;

.field public final i:Lph7;

.field public final j:Landroid/content/Context;

.field public final k:Lms7;

.field public final l:Lga4;

.field public final m:Luc7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzr7;Lyi7;Li47;Lrt7;Lst7;Lw17;Ljt6;Ljava/util/concurrent/ScheduledExecutorService;Lph7;Lms7;Lga4;Luc7;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj7;->j:Landroid/content/Context;

    iput-object p2, p0, Lcj7;->a:Lzr7;

    iput-object p3, p0, Lcj7;->h:Lyi7;

    iput-object p4, p0, Lcj7;->b:Li47;

    iput-object p5, p0, Lcj7;->c:Lrt7;

    iput-object p6, p0, Lcj7;->d:Lst7;

    iput-object p7, p0, Lcj7;->g:Lw17;

    iput-object p8, p0, Lcj7;->e:Ljt6;

    iput-object p9, p0, Lcj7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcj7;->i:Lph7;

    iput-object p11, p0, Lcj7;->k:Lms7;

    iput-object p12, p0, Lcj7;->l:Lga4;

    iput-object p13, p0, Lcj7;->m:Luc7;

    return-void
.end method

.method public static a(Liq7;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lrd6;->O6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "No fill."

    const/4 v2, 0x1

    if-eq v2, v0, :cond_18

    const-string v0, "No ad config."

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    iget-object p0, p0, Liq7;->b:Lv30;

    iget-object p0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    iget v2, p0, Lbq7;->f:I

    if-eqz v2, :cond_5d

    const/16 v3, 0xc8

    const/16 v4, 0x12c

    if-lt v2, v3, :cond_3e

    if-ge v2, v4, :cond_3e

    sget-object v2, Lrd6;->N6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_5e

    :cond_3e
    if-lt v2, v4, :cond_47

    const/16 v0, 0x190

    if-ge v2, v0, :cond_47

    const-string v1, "No location header to follow redirect or too many redirects."

    goto :goto_5e

    :cond_47
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Received error HTTP response code: "

    invoke-static {v0, v2, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5e

    :cond_5d
    move-object v1, v0

    :goto_5e
    iget-object p0, p0, Lbq7;->j:Lne8;

    if-eqz p0, :cond_65

    iget-object p0, p0, Lne8;->b:Ljava/lang/String;

    return-object p0

    :cond_65
    return-object v1
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, Liq7;

    sget-object v0, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, Liq7;->b:Lv30;

    iget-object v0, v0, Lv30;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_2d

    iget-object v2, v1, Lcj7;->m:Luc7;

    monitor-enter v2

    :try_start_23
    iget-object v4, v2, Luc7;->e:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_2a

    monitor-exit v2

    goto :goto_2d

    :catchall_2a
    move-exception v0

    :try_start_2b
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v0

    :cond_2d
    :goto_2d
    sget-object v0, Lrd6;->W2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lcj7;->m:Luc7;

    const-string v2, "rendering-start"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-static {v4, v0, v2}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_4c
    invoke-static {v3}, Lcj7;->a(Liq7;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcj7;->i:Lph7;

    iget-object v2, v3, Liq7;->b:Lv30;

    iget-object v5, v2, Lv30;->c:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lbq7;

    iput-object v10, v4, Lph7;->d:Lbq7;

    sget-object v5, Lrd6;->P9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v11, 0x3

    if-eqz v5, :cond_84

    iget v5, v10, Lbq7;->f:I

    if-eqz v5, :cond_84

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_7a

    const/16 v6, 0x12c

    if-lt v5, v6, :cond_84

    :cond_7a
    new-instance v1, Lbj7;

    invoke-direct {v1, v11, v0}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    return-object v0

    :cond_84
    iget-object v5, v10, Lbq7;->q:Ljava/lang/String;

    sget-object v0, Lrd6;->K4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_e9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e9

    iget-object v0, v2, Lv30;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    monitor-enter v4

    :try_start_a5
    iget-object v0, v4, Lph7;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ae

    goto :goto_e5

    :cond_ae
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzv;

    iget-object v7, v4, Lph7;->a:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8
    :try_end_ba
    .catchall {:try_start_a5 .. :try_end_ba} :catchall_be

    :try_start_ba
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_bd
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_ba .. :try_end_bd} :catch_c0
    .catchall {:try_start_ba .. :try_end_bd} :catchall_be

    goto :goto_ca

    :catchall_be
    move-exception v0

    goto :goto_e7

    :catch_c0
    move-exception v0

    :try_start_c1
    const-string v7, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v9

    invoke-virtual {v9, v7, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_ca
    iget-object v0, v4, Lph7;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp7;

    invoke-virtual {v4, v5, v8}, Lph7;->b(Lzp7;I)V
    :try_end_e2
    .catchall {:try_start_c1 .. :try_end_e2} :catchall_be

    add-int/lit8 v8, v8, 0x1

    goto :goto_d3

    :cond_e5
    :goto_e5
    monitor-exit v4

    goto :goto_135

    :goto_e7
    :try_start_e7
    monitor-exit v4
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_be

    throw v0

    :cond_e9
    iget-object v0, v2, Lv30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_135

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp7;

    iget-object v6, v4, Lph7;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lph7;->b(Lzp7;I)V

    iget-object v6, v5, Lzp7;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_129

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcj7;->g:Lw17;

    iget v9, v5, Lzp7;->b:I

    invoke-interface {v8, v9, v7}, Lw17;->a(ILjava/lang/String;)Lkh7;

    move-result-object v7

    if-eqz v7, :cond_10c

    invoke-interface {v7, v3, v5}, Lkh7;->a(Liq7;Lzp7;)Z

    move-result v7

    if-eqz v7, :cond_10c

    goto :goto_f1

    :cond_129
    const/4 v6, 0x0

    invoke-static {v12, v6, v6}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lph7;->c(Lzp7;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    goto :goto_f1

    :cond_135
    :goto_135
    iget-object v0, v1, Lcj7;->b:Li47;

    iget-object v4, v1, Lcj7;->d:Lst7;

    iget-object v5, v1, Lcj7;->c:Lrt7;

    new-instance v6, Ltz6;

    invoke-direct {v6, v3, v4, v5}, Ltz6;-><init>(Liq7;Lst7;Lrt7;)V

    iget-object v7, v1, Lcj7;->e:Ljt6;

    invoke-virtual {v0, v6, v7}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget v0, v10, Lbq7;->r:I

    if-le v0, v12, :cond_1a8

    iget-object v4, v1, Lcj7;->l:Lga4;

    monitor-enter v4

    :try_start_14c
    iget-object v0, v4, Lga4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_19f

    iget-object v0, v3, Liq7;->b:Lv30;

    iget-object v0, v0, Lv30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_175

    iget-object v0, v4, Lga4;->h:Ljava/lang/Object;

    check-cast v0, Lxc8;

    new-instance v1, Lbj7;

    invoke-static {v3}, Lcj7;->a(Liq7;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v11, v2}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    goto :goto_19f

    :catchall_173
    move-exception v0

    goto :goto_1a6

    :cond_175
    iput-object v3, v4, Lga4;->k:Ljava/lang/Object;

    iget-object v1, v4, Lga4;->f:Ljava/lang/Object;

    check-cast v1, Lyi7;

    iget-object v2, v4, Lga4;->h:Ljava/lang/Object;

    check-cast v2, Lxc8;

    new-instance v5, Lpi7;

    invoke-direct {v5, v3, v1, v2}, Lpi7;-><init>(Liq7;Lyi7;Lxc8;)V

    iput-object v5, v4, Lga4;->j:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lyi7;->a(Ljava/util/List;)V

    iget-object v0, v4, Lga4;->j:Ljava/lang/Object;

    check-cast v0, Lpi7;

    invoke-virtual {v0}, Lpi7;->a()Lzp7;

    move-result-object v0

    :goto_191
    if-eqz v0, :cond_19f

    invoke-virtual {v4, v0}, Lga4;->c(Lzp7;)V

    iget-object v0, v4, Lga4;->j:Ljava/lang/Object;

    check-cast v0, Lpi7;

    invoke-virtual {v0}, Lpi7;->a()Lzp7;

    move-result-object v0

    goto :goto_191

    :cond_19f
    :goto_19f
    iget-object v0, v4, Lga4;->h:Ljava/lang/Object;

    check-cast v0, Lxc8;
    :try_end_1a3
    .catchall {:try_start_14c .. :try_end_1a3} :catchall_173

    monitor-exit v4

    goto/16 :goto_28f

    :goto_1a6
    :try_start_1a6
    monitor-exit v4
    :try_end_1a7
    .catchall {:try_start_1a6 .. :try_end_1a7} :catchall_173

    throw v0

    :cond_1a8
    invoke-static {v3}, Lcj7;->a(Liq7;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v1, Lcj7;->a:Lzr7;

    sget-object v14, Lxr7;->l:Lxr7;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lbj7;

    invoke-direct {v4, v11, v0}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v4}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v18

    new-instance v12, Lg33;

    sget-object v16, Lzr7;->d:Lmc8;

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v12}, Lg33;->G()Lwr7;

    move-result-object v0

    iget-object v6, v1, Lcj7;->h:Lyi7;

    monitor-enter v6

    :try_start_1cd
    iget-object v4, v6, Lyi7;->a:Lwe0;

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v6, Lyi7;->i:J
    :try_end_1da
    .catchall {:try_start_1cd .. :try_end_1da} :catchall_290

    monitor-exit v6

    iget-object v2, v2, Lv30;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    move v9, v2

    :goto_1e5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_285

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp7;

    iget-object v4, v2, Lzp7;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v10, v1, Lcj7;->g:Lw17;

    iget v11, v2, Lzp7;->b:I

    invoke-interface {v10, v11, v5}, Lw17;->a(ILjava/lang/String;)Lkh7;

    move-result-object v10

    if-eqz v10, :cond_27b

    invoke-interface {v10, v3, v2}, Lkh7;->a(Liq7;Lzp7;)Z

    move-result v11

    if-eqz v11, :cond_27b

    sget-object v4, Lxr7;->m:Lxr7;

    invoke-virtual {v13, v0, v4}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v4, v4, 0xf

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v4, v11

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "render-config-"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, Lg33;->c:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lmq2;

    iget-object v4, v0, Lg33;->d:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Ljava/util/List;

    iget-object v4, v0, Lg33;->e:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lmq2;

    iget-object v4, v0, Lg33;->f:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lzr7;

    iget-object v12, v0, Lg33;->a:Ljava/lang/Object;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lll6;

    const/4 v5, 0x4

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-class v1, Ljava/lang/Throwable;

    new-instance v14, Lg33;

    iget-object v2, v15, Lzr7;->a:Lpc8;

    invoke-static {v11, v1, v0, v2}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object v20

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v20}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v14}, Lg33;->G()Lwr7;

    move-result-object v0

    goto :goto_27f

    :cond_27b
    move-object/from16 v1, p0

    goto/16 :goto_1f7

    :cond_27f
    :goto_27f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_1e5

    :cond_285
    new-instance v1, Lux6;

    const/16 v2, 0x17

    invoke-direct {v1, v6, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v7}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_28f
    return-object v0

    :catchall_290
    move-exception v0

    :try_start_291
    monitor-exit v6
    :try_end_292
    .catchall {:try_start_291 .. :try_end_292} :catchall_290

    throw v0
.end method
