.class public final Lma7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmq7;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lsb7;

.field public final d:Leb7;

.field public final e:Landroid/content/Context;

.field public final f:Lwc7;

.field public final g:Lst7;

.field public final h:Lvg7;

.field public final i:Lq37;

.field public final j:Luc7;

.field public final k:Ljd7;


# direct methods
.method public constructor <init>(Lmq7;Ljava/util/concurrent/Executor;Lsb7;Landroid/content/Context;Lwc7;Lst7;Lvg7;Leb7;Luc7;Ljd7;Lq37;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma7;->a:Lmq7;

    iput-object p2, p0, Lma7;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lma7;->c:Lsb7;

    iput-object p4, p0, Lma7;->e:Landroid/content/Context;

    iput-object p5, p0, Lma7;->f:Lwc7;

    iput-object p6, p0, Lma7;->g:Lst7;

    iput-object p7, p0, Lma7;->h:Lvg7;

    iput-object p8, p0, Lma7;->d:Leb7;

    iput-object p9, p0, Lma7;->j:Luc7;

    iput-object p10, p0, Lma7;->k:Ljd7;

    iput-object p11, p0, Lma7;->i:Lq37;

    return-void
.end method

.method public static final b(Lnv6;)V
    .registers 4

    const-string v0, "/videoClicked"

    sget-object v1, Loi6;->d:Lii6;

    invoke-interface {p0, v0, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    iget-object v1, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_f
    iput-boolean v2, v0, Lxv6;->r:Z

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_21

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Loi6;->n:Lii6;

    invoke-interface {p0, v0, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Loi6;->o:Lii6;

    invoke-interface {p0, v0, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    return-void

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0
.end method


# virtual methods
.method public final a(Lnv6;Lcom/google/android/gms/ads/internal/zzb;Lxr6;)V
    .registers 18

    invoke-static {p1}, Lma7;->b(Lnv6;)V

    const-string v1, "/video"

    sget-object v2, Loi6;->g:Lru6;

    invoke-interface {p1, v1, v2}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v1, "/videoMeta"

    sget-object v2, Loi6;->h:Lii6;

    invoke-interface {p1, v1, v2}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    new-instance v1, Lii6;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lii6;-><init>(B)V

    const-string v2, "/precache"

    invoke-interface {p1, v2, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v1, "/delayPageLoaded"

    sget-object v2, Loi6;->k:Lii6;

    invoke-interface {p1, v1, v2}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v1, "/instrument"

    sget-object v2, Loi6;->i:Lhi6;

    invoke-interface {p1, v1, v2}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v1, "/log"

    sget-object v2, Loi6;->c:Lii6;

    invoke-interface {p1, v1, v2}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v1, "/click"

    new-instance v2, Lmi6;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v3, v4}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1, v2}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    iget-object v1, p0, Lma7;->a:Lmq7;

    iget-object v1, v1, Lmq7;->b:Lhk6;

    const/4 v2, 0x1

    if-eqz v1, :cond_7b

    invoke-interface {p1}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    iget-object v5, v1, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4c
    iput-boolean v2, v1, Lxv6;->t:Z

    monitor-exit v5
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_77

    new-instance v6, Lxi6;

    sget-object v1, Lrd6;->Kf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v2, v1, :cond_65

    move-object v7, v3

    goto :goto_67

    :cond_65
    move-object/from16 v7, p2

    :goto_67
    const/4 v12, 0x0

    iget-object v13, p0, Lma7;->i:Lq37;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lxi6;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lrn6;Lvg7;Lwc7;Lpz6;Lw37;Lq37;)V

    const-string v1, "/open"

    invoke-interface {p1, v1, v6}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    goto :goto_85

    :catchall_77
    move-exception v0

    move-object p0, v0

    :try_start_79
    monitor-exit v5
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_77

    throw p0

    :cond_7b
    invoke-interface {p1}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    iget-object v3, v1, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_82
    iput-boolean v4, v1, Lxv6;->t:Z

    monitor-exit v3
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_f6

    :goto_85
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object v1

    invoke-interface {p1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lnv6;->g()Lzp7;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-interface {p1}, Lnv6;->g()Lzp7;

    move-result-object v1

    iget-object v1, v1, Lzp7;->w0:Ljava/util/Map;

    :cond_a4
    new-instance v3, Lmi6;

    invoke-interface {p1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1, v2}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "/logScionEvent"

    invoke-interface {p1, v1, v3}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    :cond_b2
    sget-object v1, Lrd6;->Kf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-interface {p1}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    move-object/from16 v2, p2

    iput-object v2, v1, Lxv6;->w:Lcom/google/android/gms/ads/internal/zzb;

    invoke-interface {p1}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    move-object/from16 v2, p3

    iput-object v2, v1, Lxv6;->y:Lxr6;

    :cond_d4
    sget-object v1, Lrd6;->X8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f5

    iget-object p0, p0, Lma7;->k:Ljd7;

    if-eqz p0, :cond_f5

    new-instance v1, Lei6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string p0, "/onDeviceStorageEvent"

    invoke-interface {p1, p0, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    :cond_f5
    return-void

    :catchall_f6
    move-exception v0

    move-object p0, v0

    :try_start_f8
    monitor-exit v3
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_f6

    throw p0
.end method
