.class public final Lme7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loe7;

.field public final b:Lwe7;

.field public final c:Lde7;

.field public final d:Lie7;

.field public final e:Lbf2;

.field public final f:Lue7;

.field public final g:Lhs6;

.field public final h:Lhs6;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public o:Ljava/lang/String;

.field public p:Lorg/json/JSONObject;

.field public q:J

.field public r:Lje7;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Lle7;

.field public w:J

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loe7;Lwe7;Lde7;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lie7;Lue7;Lhs6;Lhs6;Ljava/lang/String;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lme7;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lme7;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lme7;->n:Ljava/util/HashMap;

    const-string v0, "{}"

    iput-object v0, p0, Lme7;->o:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lme7;->q:J

    sget-object v0, Lje7;->a:Lje7;

    iput-object v0, p0, Lme7;->r:Lje7;

    sget-object v0, Lle7;->a:Lle7;

    iput-object v0, p0, Lme7;->v:Lle7;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lme7;->w:J

    const-string v0, ""

    iput-object v0, p0, Lme7;->x:Ljava/lang/String;

    iput-object p1, p0, Lme7;->a:Loe7;

    iput-object p2, p0, Lme7;->b:Lwe7;

    iput-object p3, p0, Lme7;->c:Lde7;

    new-instance p1, Lbf2;

    invoke-direct {p1, p4}, Lbf2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lme7;->e:Lbf2;

    iget-object p1, p5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iput-object p1, p0, Lme7;->i:Ljava/lang/String;

    iput-object p10, p0, Lme7;->k:Ljava/lang/String;

    iput-object p6, p0, Lme7;->d:Lie7;

    iput-object p7, p0, Lme7;->f:Lue7;

    iput-object p8, p0, Lme7;->g:Lhs6;

    iput-object p9, p0, Lme7;->h:Lhs6;

    iput-object p4, p0, Lme7;->j:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/util/zzax;->zza(Lme7;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    sget-object v0, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5a

    :cond_13
    sget-object v0, Lrd6;->Ra:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzJ()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lme7;->j()V

    return-void

    :cond_37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5a

    :try_start_49
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Lme7;->j()V
    :try_end_5a
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_5a} :catch_5a

    :catch_5a
    :cond_5a
    :goto_5a
    return-void
.end method

.method public final b(Z)V
    .registers 3

    iget-boolean v0, p0, Lme7;->u:Z

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lme7;->j()V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lme7;->g(ZZ)V

    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lfe7;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {p0}, Lme7;->f()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_99

    :cond_1b
    iget v0, p0, Lme7;->t:I

    sget-object v1, Lrd6;->Ea:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_3a

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Maximum number of ad requests stored reached. Dropping the current request."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_38

    monitor-exit p0

    return-void

    :catchall_38
    move-exception p1

    goto :goto_9b

    :cond_3a
    :try_start_3a
    iget-object v0, p0, Lme7;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget v1, p0, Lme7;->t:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lme7;->t:I

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lrd6;->ab:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_99

    iget-object p1, p2, Lfe7;->c:Ljava/lang/String;

    iget-object v0, p0, Lme7;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lme7;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot6;

    invoke-virtual {v1, p2}, Lot6;->zzc(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_94
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_97
    .catchall {:try_start_3a .. :try_end_97} :catchall_38

    monitor-exit p0

    return-void

    :cond_99
    :goto_99
    monitor-exit p0

    return-void

    :goto_9b
    :try_start_9b
    monitor-exit p0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_38

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lot6;
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    iget-object v1, p0, Lme7;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfe7;

    invoke-virtual {v0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    goto :goto_33

    :catchall_18
    move-exception p1

    goto :goto_35

    :cond_1a
    iget-object v1, p0, Lme7;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_18

    :goto_33
    monitor-exit p0

    return-object v0

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_18

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/ads/internal/client/zzdk;Lle7;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lme7;->f()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_13

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    const/16 p2, 0x12

    :try_start_a
    invoke-static {p2, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_15
    .catchall {:try_start_a .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    goto :goto_5e

    :catch_15
    :try_start_15
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_13

    monitor-exit p0

    return-void

    :cond_1e
    :try_start_1e
    sget-object v0, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_13

    const/4 v2, 0x1

    if-nez v0, :cond_43

    :try_start_31
    invoke-static {v2, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_38} :catch_3a
    .catchall {:try_start_31 .. :try_end_38} :catchall_13

    monitor-exit p0

    return-void

    :catch_3a
    :try_start_3a
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Ad inspector had an internal error."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_13

    monitor-exit p0

    return-void

    :cond_43
    :try_start_43
    iput-object p2, p0, Lme7;->v:Lle7;

    iget-object p2, p0, Lme7;->a:Loe7;

    new-instance v0, Lqi6;

    invoke-direct {v0, p0, v2}, Lqi6;-><init>(Lme7;B)V

    iget-object v1, p0, Lme7;->f:Lue7;

    new-instance v2, Lyi6;

    invoke-direct {v2, v1}, Lyi6;-><init>(Lue7;)V

    new-instance v1, Lqi6;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lqi6;-><init>(Lme7;B)V

    invoke-virtual {p2, p1, v0, v2, v1}, Loe7;->a(Lcom/google/android/gms/ads/internal/client/zzdk;Lqi6;Lyi6;Lqi6;)V
    :try_end_5c
    .catchall {:try_start_43 .. :try_end_5c} :catchall_13

    monitor-exit p0

    return-void

    :goto_5e
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_13

    throw p1
.end method

.method public final declared-synchronized f()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->Ra:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_25

    iget-boolean v1, p0, Lme7;->s:Z

    if-eqz v0, :cond_2a

    if-nez v1, :cond_27

    :try_start_17
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzk()Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_25

    if-eqz v0, :cond_22

    goto :goto_27

    :cond_22
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_25
    move-exception v0

    goto :goto_2c

    :cond_27
    :goto_27
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2a
    monitor-exit p0

    return v1

    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_25

    throw v0
.end method

.method public final declared-synchronized g(ZZ)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lme7;->s:Z

    if-ne v0, p1, :cond_6

    goto :goto_3d

    :cond_6
    iput-boolean p1, p0, Lme7;->s:Z

    if-eqz p1, :cond_2d

    sget-object p1, Lrd6;->Ra:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzax;->zzk()Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_3f

    :cond_29
    :goto_29
    invoke-virtual {p0}, Lme7;->k()V

    goto :goto_36

    :cond_2d
    invoke-virtual {p0}, Lme7;->f()Z

    move-result p1

    if-nez p1, :cond_36

    invoke-virtual {p0}, Lme7;->l()V

    :cond_36
    :goto_36
    if-eqz p2, :cond_3d

    invoke-virtual {p0}, Lme7;->m()V
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_27

    monitor-exit p0

    return-void

    :cond_3d
    :goto_3d
    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_27

    throw p1
.end method

.method public final declared-synchronized h(Lje7;Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lme7;->r:Lje7;

    if-ne v0, p1, :cond_6

    goto :goto_24

    :cond_6
    invoke-virtual {p0}, Lme7;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lme7;->l()V

    goto :goto_12

    :catchall_10
    move-exception p1

    goto :goto_26

    :cond_12
    :goto_12
    iput-object p1, p0, Lme7;->r:Lje7;

    invoke-virtual {p0}, Lme7;->f()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lme7;->k()V

    :cond_1d
    if-eqz p2, :cond_24

    invoke-virtual {p0}, Lme7;->m()V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_10

    monitor-exit p0

    return-void

    :cond_24
    :goto_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_10

    throw p1
.end method

.method public final declared-synchronized i()Lorg/json/JSONObject;
    .registers 9

    monitor-enter p0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lme7;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfe7;

    iget-object v6, v5, Lfe7;->e:Lee7;

    sget-object v7, Lee7;->a:Lee7;

    if-eq v6, v7, :cond_2b

    invoke-virtual {v5}, Lfe7;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2b

    :catchall_45
    move-exception v0

    goto :goto_59

    :cond_47
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_45

    goto :goto_10

    :cond_57
    monitor-exit p0

    return-object v0

    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_45

    throw v0
.end method

.method public final j()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme7;->u:Z

    iget-object v0, p0, Lme7;->d:Lie7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lge7;

    invoke-direct {v1, v0}, Lge7;-><init>(Lie7;)V

    iget-object v0, v0, Lie7;->a:Lae7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvt6;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v3}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v1, v0, Lae7;->j:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lae7;->e:Lot6;

    invoke-virtual {v0, v2, v1}, Lot6;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lme7;->a:Loe7;

    iput-object p0, v0, Loe7;->c:Lme7;

    iget-object v0, p0, Lme7;->b:Lwe7;

    iput-object p0, v0, Lwe7;->f:Lme7;

    iget-object v0, p0, Lme7;->c:Lde7;

    iput-object p0, v0, Lde7;->i:Lme7;

    iget-object v0, p0, Lme7;->f:Lue7;

    iput-object p0, v0, Lue7;->f:Lme7;

    sget-object v0, Lrd6;->gb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v1, p0, Lme7;->j:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lme7;->g:Lhs6;

    iput-object v0, v2, Lhs6;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lhs6;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_67

    :cond_77
    sget-object v0, Lrd6;->hb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c0

    iget-object v1, p0, Lme7;->j:Landroid/content/Context;

    const-string v2, "admob"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lme7;->h:Lhs6;

    iput-object v0, v2, Lhs6;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lhs6;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_b0

    :cond_c0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzH()Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_cd
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_d1
    .catchall {:try_start_cd .. :try_end_d1} :catchall_10f

    if-eqz v1, :cond_d5

    monitor-exit p0

    goto :goto_111

    :cond_d5
    :try_start_d5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0, v4}, Lme7;->g(ZZ)V

    const-string v0, "gesture"

    const-string v2, "NONE"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lje7;

    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lje7;

    invoke-virtual {p0, v0, v4}, Lme7;->h(Lje7;Z)V

    const-string v0, "networkExtras"

    const-string v2, "{}"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme7;->o:Ljava/lang/String;

    const-string v0, "networkExtrasExpirationSecs"

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lme7;->q:J
    :try_end_10d
    .catch Lorg/json/JSONException; {:try_start_d5 .. :try_end_10d} :catch_10d
    .catchall {:try_start_d5 .. :try_end_10d} :catchall_10f

    :catch_10d
    monitor-exit p0

    goto :goto_111

    :catchall_10f
    move-exception v0

    goto :goto_120

    :goto_111
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme7;->x:Ljava/lang/String;

    return-void

    :goto_120
    :try_start_120
    monitor-exit p0
    :try_end_121
    .catchall {:try_start_120 .. :try_end_121} :catchall_10f

    throw v0
.end method

.method public final declared-synchronized k()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lme7;->r:Lje7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    :try_start_f
    iget-object v0, p0, Lme7;->c:Lde7;

    invoke-virtual {v0}, Lde7;->b()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    goto :goto_1f

    :cond_18
    :try_start_18
    iget-object v0, p0, Lme7;->b:Lwe7;

    invoke-virtual {v0}, Lwe7;->b()V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_16

    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_16

    throw v0
.end method

.method public final declared-synchronized l()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lme7;->r:Lje7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_31

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_33

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    iget-object v0, p0, Lme7;->c:Lde7;

    monitor-enter v0
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_31

    :try_start_13
    iget-boolean v1, v0, Lde7;->j:Z

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lde7;->a:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_2c

    iget-object v3, v0, Lde7;->b:Landroid/hardware/Sensor;

    if-eqz v3, :cond_2c

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-boolean v2, v0, Lde7;->j:Z

    const-string v1, "Stopped listening for flick gestures."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_2c

    :catchall_2a
    move-exception v1

    goto :goto_2f

    :cond_2c
    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_13 .. :try_end_2d} :catchall_2a

    monitor-exit p0

    return-void

    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2a

    :try_start_30
    throw v1

    :catchall_31
    move-exception v0

    goto :goto_52

    :cond_33
    iget-object v0, p0, Lme7;->b:Lwe7;

    monitor-enter v0
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_31

    :try_start_36
    iget-boolean v1, v0, Lwe7;->g:Z

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lwe7;->b:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_4b

    iget-object v3, v0, Lwe7;->c:Landroid/hardware/Sensor;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const-string v1, "Stopped listening for shake gestures."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_4b

    :catchall_49
    move-exception v1

    goto :goto_50

    :cond_4b
    :goto_4b
    iput-boolean v2, v0, Lwe7;->g:Z

    :cond_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_36 .. :try_end_4e} :catchall_49

    monitor-exit p0

    return-void

    :goto_50
    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_49

    :try_start_51
    throw v1

    :goto_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_31

    throw v0
.end method

.method public final m()V
    .registers 9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    monitor-enter p0

    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_41

    :try_start_e
    const-string v2, "isTestMode"

    iget-boolean v3, p0, Lme7;->s:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "gesture"

    iget-object v3, p0, Lme7;->r:Lje7;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, p0, Lme7;->q:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-lez v2, :cond_43

    const-string v2, "networkExtras"

    iget-object v3, p0, Lme7;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "networkExtrasExpirationSecs"

    iget-wide v3, p0, Lme7;->q:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_40} :catch_43
    .catchall {:try_start_e .. :try_end_40} :catchall_41

    goto :goto_43

    :catchall_41
    move-exception v0

    goto :goto_4c

    :catch_43
    :cond_43
    :goto_43
    :try_start_43
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_41

    monitor-exit p0

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzI(Ljava/lang/String;)V

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_41

    throw v0
.end method
