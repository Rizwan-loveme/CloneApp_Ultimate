.class public final Lcom/google/android/gms/ads/internal/overlay/zzz;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lnv6;

.field public d:Ltc1;

.field public e:Z

.field public f:Lc68;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->c:Lnv6;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->d:Ltc1;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->c:Lnv6;

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onError"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method public final b(Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzy;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/ads/internal/overlay/zzy;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzz;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Ls58;
    .registers 4

    sget-object v0, Lrd6;->rd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_1e
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->a:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object p0, v1

    move-object v1, v0

    goto :goto_2d

    :cond_25
    const-string v0, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzz;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_2d
    new-instance v0, Ls58;

    invoke-direct {v0, v1, p0}, Ls58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized zza(Lnv6;Landroid/content/Context;)V
    .registers 4
    .param p1    # Lnv6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->c:Lnv6;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zzb(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "Unable to bind"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/zzz;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_27

    :cond_14
    :try_start_14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "action"

    const-string v0, "fetch_completed"

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_12

    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_12

    throw p1
.end method

.method public final declared-synchronized zzb(Landroid/content/Context;)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lg68;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_1e

    const/4 v1, 0x0

    if-eqz v0, :cond_47

    :try_start_8
    new-instance v0, Ltc1;

    new-instance v2, Lz58;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_13

    move-object p1, v3

    :cond_13
    invoke-direct {v2, p1}, Lz58;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x18

    invoke-direct {v0, v2, p1}, Ltc1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->d:Ltc1;
    :try_end_1d
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_1d} :catch_20
    .catchall {:try_start_8 .. :try_end_1d} :catchall_1e

    goto :goto_2f

    :catchall_1e
    move-exception p1

    goto :goto_49

    :catch_20
    move-exception p1

    :try_start_21
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->d:Ltc1;

    if-nez p1, :cond_37

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z
    :try_end_35
    .catchall {:try_start_21 .. :try_end_35} :catchall_1e

    monitor-exit p0

    return v1

    :cond_37
    :try_start_37
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->f:Lc68;

    if-nez p1, :cond_42

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzx;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzx;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzz;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->f:Lc68;

    :cond_42
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z
    :try_end_45
    .catchall {:try_start_37 .. :try_end_45} :catchall_1e

    monitor-exit p0

    return p1

    :cond_47
    monitor-exit p0

    return v1

    :goto_49
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_1e

    throw p1
.end method

.method public final zzc(Lnv6;La68;)V
    .registers 6
    .param p1    # Lnv6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # La68;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_a

    const-string p1, "adWebview missing"

    const-string p2, "onLMDShow"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/zzz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->c:Lnv6;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z

    if-nez v0, :cond_22

    invoke-interface {p1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zzb(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_22

    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/zzz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    sget-object p1, Lrd6;->rd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3b

    move-object p1, p2

    check-cast p1, Lq58;

    iget-object p1, p1, Lq58;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    :cond_3b
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->f:Lc68;

    if-nez p1, :cond_46

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzx;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzx;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzz;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->f:Lc68;

    :cond_46
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->d:Ltc1;

    if-eqz p0, :cond_87

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lz58;

    iget-object v0, p0, Lz58;->a:Lrj0;

    if-nez v0, :cond_60

    sget-object p0, Lz58;->c:Lja1;

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "error: %s"

    invoke-virtual {p0, p2, p1}, Lja1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_60
    move-object v1, p2

    check-cast v1, Lq58;

    iget-object v1, v1, Lq58;->b:Ljava/lang/String;

    const/4 v2, 0x0

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    invoke-static {p1, v2, v1}, Lz58;->c(Lc68;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_77

    goto :goto_87

    :cond_77
    new-instance v1, Lsw7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, p1, v2}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lmu6;

    const/16 p1, 0xe

    invoke-direct {p0, v0, v1, p1}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lrj0;->f(Ljava/lang/Runnable;)V

    :cond_87
    :goto_87
    return-void
.end method

.method public final zzd()V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->d:Ltc1;

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->c()Ls58;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->f:Lc68;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Lz58;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lz58;->a(Ls58;Lc68;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "onLMDOverlayExpand"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :cond_22
    :goto_22
    const-string p0, "LastMileDelivery not connected"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method

.method public final zze()V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->d:Ltc1;

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->c()Ls58;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->f:Lc68;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Lz58;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lz58;->a(Ls58;Lc68;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "onLMDOverlayCollapse"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :cond_22
    :goto_22
    const-string p0, "LastMileDelivery not connected"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method

.method public final zzf()V
    .registers 7

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->d:Ltc1;

    if-nez v0, :cond_a

    goto/16 :goto_77

    :cond_a
    sget-object v1, Lrd6;->rd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    goto :goto_38

    :cond_28
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->a:Ljava/lang/String;

    if-eqz v1, :cond_30

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_38

    :cond_30
    const-string v1, "Missing session token and/or appId"

    const-string v3, "onLMDupdate"

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/ads/internal/overlay/zzz;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :goto_38
    new-instance v3, Lo58;

    invoke-direct {v3, v2, v1}, Lo58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->f:Lc68;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Lz58;

    iget-object v4, v0, Lz58;->a:Lrj0;

    if-nez v4, :cond_55

    sget-object p0, Lz58;->c:Lja1;

    const-string v0, "Play Store not found."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "error: %s"

    invoke-virtual {p0, v1, v0}, Lja1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_55
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    invoke-static {p0, v2, v1}, Lz58;->c(Lc68;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_66

    return-void

    :cond_66
    new-instance v1, Lsw7;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v3, p0, v2}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lmu6;

    const/16 v0, 0xe

    invoke-direct {p0, v4, v1, v0}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Lrj0;->f(Ljava/lang/Runnable;)V

    return-void

    :cond_77
    :goto_77
    const-string p0, "LastMileDelivery not connected"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method
