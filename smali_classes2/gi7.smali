.class public final Lgi7;
.super Ljava/lang/Object;

# interfaces
.implements Ln77;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgi7;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgi7;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgi7;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgi7;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgi7;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgi7;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgi7;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgi7;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lgi7;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lot6;Lzp7;Lnv6;Lmq7;ZLri6;Lah7;Lwc7;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgi7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgi7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgi7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgi7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgi7;->g:Ljava/lang/Object;

    iput-object p8, p0, Lgi7;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lgi7;->a:Z

    iput-object p9, p0, Lgi7;->i:Ljava/lang/Object;

    iput-object p10, p0, Lgi7;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public h(ZLandroid/content/Context;Lm47;)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lgi7;->h:Ljava/lang/Object;

    check-cast v1, Lri6;

    iget-object v2, v0, Lgi7;->d:Ljava/lang/Object;

    check-cast v2, Lot6;

    invoke-static {v2}, Luq;->Y(Lot6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh77;

    iget-object v3, v0, Lgi7;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lnv6;

    const/4 v3, 0x1

    invoke-interface {v8, v3}, Lnv6;->R(Z)V

    new-instance v12, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v4, v0, Lgi7;->a:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v1, v5}, Lri6;->a(Z)Z

    move-result v6

    move v10, v6

    goto :goto_27

    :cond_26
    move v10, v5

    :goto_27
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v6, v0, Lgi7;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    move-result v11

    if-eqz v4, :cond_3b

    monitor-enter v1

    :try_start_35
    iget-boolean v4, v1, Lri6;->b:Z
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_42

    monitor-exit v1

    if-eqz v4, :cond_3e

    move v5, v3

    :cond_3b
    move-object v9, v12

    move v12, v5

    goto :goto_45

    :cond_3e
    move-object v9, v12

    move v12, v5

    move v5, v3

    goto :goto_45

    :catchall_42
    move-exception v0

    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw v0

    :goto_45
    if-eqz v5, :cond_50

    monitor-enter v1

    :try_start_48
    iget v4, v1, Lri6;->c:F
    :try_end_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_4d

    monitor-exit v1

    :goto_4b
    move v13, v4

    goto :goto_52

    :catchall_4d
    move-exception v0

    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw v0

    :cond_50
    const/4 v4, 0x0

    goto :goto_4b

    :goto_52
    iget-object v1, v0, Lgi7;->e:Ljava/lang/Object;

    check-cast v1, Lzp7;

    iget-boolean v4, v1, Lzp7;->O:Z

    const/16 v17, 0x0

    const/4 v14, -0x1

    move/from16 v15, p1

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_67

    invoke-virtual/range {p3 .. p3}, Lm47;->n1()V

    :cond_67
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    check-cast v2, Lfy6;

    iget-object v2, v2, Lfy6;->H:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lj77;

    move-object v12, v9

    iget v9, v1, Lzp7;->Q:I

    iget-object v2, v0, Lgi7;->c:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v11, v1, Lzp7;->B:Ljava/lang/String;

    iget-object v2, v1, Lzp7;->s:Ldq7;

    iget-object v13, v2, Ldq7;->b:Ljava/lang/String;

    iget-object v14, v2, Ldq7;->a:Ljava/lang/String;

    iget-object v2, v0, Lgi7;->g:Ljava/lang/Object;

    check-cast v2, Lmq7;

    invoke-virtual {v1}, Lzp7;->b()Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v1, v0, Lgi7;->i:Ljava/lang/Object;

    check-cast v1, Lah7;

    :goto_95
    move-object/from16 v17, v1

    goto :goto_9a

    :cond_98
    const/4 v1, 0x0

    goto :goto_95

    :goto_9a
    iget-object v15, v2, Lmq7;->g:Ljava/lang/String;

    invoke-interface {v8}, Lnv6;->zzn()Ljava/lang/String;

    move-result-object v18

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, p3

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lnv6;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm47;Lho6;Ljava/lang/String;)V

    iget-object v0, v0, Lgi7;->j:Ljava/lang/Object;

    check-cast v0, Lwc7;

    move-object/from16 v1, p2

    invoke-static {v1, v4, v3, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwc7;)V

    return-void
.end method

.method public zzb()Lzp7;
    .registers 1

    iget-object p0, p0, Lgi7;->e:Ljava/lang/Object;

    check-cast p0, Lzp7;

    return-object p0
.end method
