.class public final Lgh7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Lzp7;

.field public final d:Lnv6;

.field public final e:Lwc7;

.field public f:Lyu7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lzp7;Lnv6;Lwc7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh7;->a:Landroid/content/Context;

    iput-object p2, p0, Lgh7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lgh7;->c:Lzp7;

    iput-object p4, p0, Lgh7;->d:Lnv6;

    iput-object p5, p0, Lgh7;->e:Lwc7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgh7;->c:Lzp7;

    iget-boolean v1, v0, Lzp7;->T:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_d1

    sget-object v1, Lrd6;->x6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d1

    sget-object v1, Lrd6;->A6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d1

    iget-object v1, p0, Lgh7;->d:Lnv6;

    if-nez v1, :cond_32

    goto/16 :goto_d1

    :cond_32
    iget-object v3, p0, Lgh7;->f:Lyu7;

    if-eqz v3, :cond_42

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Omid javascript session service already started for ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_3f

    monitor-exit p0

    return v2

    :catchall_3f
    move-exception v0

    goto/16 :goto_d3

    :cond_42
    :try_start_42
    iget-object v3, p0, Lgh7;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v4

    check-cast v4, Lwy6;

    invoke-virtual {v4, v3}, Lwy6;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_59

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to initialize omid."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_42 .. :try_end_57} :catchall_3f

    monitor-exit p0

    return v2

    :cond_59
    :try_start_59
    iget-object v0, v0, Lzp7;->V:Lbf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrd6;->C6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lbf4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, p0, Lgh7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v3

    invoke-interface {v1}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v5

    check-cast v3, Lwy6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll10;

    const/16 v6, 0x18

    invoke-direct {v3, v0, v5, v2, v6}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v3}, Lwy6;->i(Leh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu7;

    sget-object v3, Lrd6;->B6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b8

    iget-object v3, p0, Lgh7;->e:Lwc7;

    if-eqz v0, :cond_aa

    const-string v5, "1"

    goto :goto_ac

    :cond_aa
    const-string v5, "0"

    :goto_ac
    invoke-virtual {v3}, Lwc7;->a()Lw40;

    move-result-object v3

    const-string v6, "omid_js_session_success"

    invoke-virtual {v3, v6, v5}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lw40;->F()V

    :cond_b8
    if-nez v0, :cond_c3

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to create javascript session service."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_c1
    .catchall {:try_start_59 .. :try_end_c1} :catchall_3f

    monitor-exit p0

    return v2

    :cond_c3
    :try_start_c3
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Created omid javascript session service."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    iput-object v0, p0, Lgh7;->f:Lyu7;

    invoke-interface {v1, p0}, Lnv6;->k0(Lgh7;)V
    :try_end_cf
    .catchall {:try_start_c3 .. :try_end_cf} :catchall_3f

    monitor-exit p0

    return v4

    :cond_d1
    :goto_d1
    monitor-exit p0

    return v2

    :goto_d3
    :try_start_d3
    monitor-exit p0
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_3f

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgh7;->f:Lyu7;

    if-eqz v0, :cond_3a

    iget-object v1, p0, Lgh7;->d:Lnv6;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Lnv6;->zzF()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_31

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v6

    check-cast v6, Lwy6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcu6;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v5, v7}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6}, Lwy6;->j(Ljava/lang/Runnable;)V

    goto :goto_12

    :catchall_2f
    move-exception v0

    goto :goto_3c

    :cond_31
    const-string v0, "onSdkLoaded"

    sget-object v2, Ly98;->d:Ly98;

    invoke-interface {v1, v0, v2}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_2f

    monitor-exit p0

    return-void

    :cond_3a
    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_2f

    throw v0
.end method

.method public final declared-synchronized c()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgh7;->f:Lyu7;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lgh7;->d:Lnv6;

    if-eqz v0, :cond_14

    const-string v1, "onSdkImpression"

    sget-object v2, Ly98;->d:Ly98;

    invoke-interface {v0, v1, v2}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    goto :goto_16

    :cond_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw v0
.end method

.method public final declared-synchronized d(Landroid/view/View;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgh7;->f:Lyu7;

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v1

    check-cast v1, Lwy6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcu6;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lwy6;->j(Ljava/lang/Runnable;)V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    goto :goto_1d

    :cond_1b
    monitor-exit p0

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_19

    throw p1
.end method
