.class public final Lk17;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;
.implements Lp47;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnv6;

.field public final c:Lzp7;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Lhh7;

.field public f:Z

.field public final g:Lgh7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnv6;Lzp7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lgh7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk17;->a:Landroid/content/Context;

    iput-object p2, p0, Lk17;->b:Lnv6;

    iput-object p3, p0, Lk17;->c:Lzp7;

    iput-object p4, p0, Lk17;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lk17;->g:Lgh7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized L()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->A6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lk17;->g:Lgh7;

    monitor-enter v0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_2c

    :try_start_16
    iget-object v1, v0, Lgh7;->f:Lyu7;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_1f

    if-eqz v1, :cond_1d

    :try_start_1a
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_23

    :cond_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_2c

    goto :goto_22

    :catchall_1f
    move-exception v1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    :try_start_21
    throw v1

    :cond_22
    :goto_22
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_2e

    iget-object v0, p0, Lk17;->g:Lgh7;

    invoke-virtual {v0}, Lgh7;->c()V
    :try_end_2a
    .catchall {:try_start_21 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    goto :goto_51

    :cond_2e
    :try_start_2e
    iget-boolean v0, p0, Lk17;->f:Z

    if-nez v0, :cond_35

    invoke-virtual {p0}, Lk17;->a()V

    :cond_35
    iget-object v0, p0, Lk17;->c:Lzp7;

    iget-boolean v0, v0, Lzp7;->T:Z

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lk17;->e:Lhh7;

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lk17;->b:Lnv6;

    if-eqz v0, :cond_4f

    new-instance v1, Lfj;

    invoke-direct {v1}, Lvb4;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4d
    .catchall {:try_start_2e .. :try_end_4d} :catchall_2c

    monitor-exit p0

    return-void

    :cond_4f
    monitor-exit p0

    return-void

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_2c

    throw v0
.end method

.method public final declared-synchronized a()V
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lk17;->c:Lzp7;

    iget-boolean v1, v0, Lzp7;->T:Z

    if-nez v1, :cond_9

    goto/16 :goto_ef

    :cond_9
    iget-object v1, p0, Lk17;->b:Lnv6;

    if-eqz v1, :cond_ef

    iget-object v2, p0, Lk17;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v3

    check-cast v3, Lwy6;

    invoke-virtual {v3, v2}, Lwy6;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_ef

    iget-object v2, p0, Lk17;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v3, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lzp7;->V:Lbf4;

    invoke-virtual {v2}, Lbf4;->h()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v6, :cond_56

    const-string v3, "javascript"

    :goto_54
    move-object v12, v3

    goto :goto_58

    :cond_56
    const/4 v3, 0x0

    goto :goto_54

    :goto_58
    invoke-virtual {v2}, Lbf4;->h()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v6, :cond_63

    const/4 v2, 0x2

    move v8, v2

    move v9, v3

    goto :goto_6c

    :cond_63
    iget v2, v0, Lzp7;->e:I

    if-ne v2, v6, :cond_6a

    move v8, v3

    move v9, v6

    goto :goto_6c

    :cond_6a
    move v8, v6

    move v9, v8

    :goto_6c
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    iget-object v13, v0, Lzp7;->l0:Ljava/lang/String;

    invoke-interface {v1}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v10

    invoke-static/range {v8 .. v13}, Lwy6;->e(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhh7;

    move-result-object v0

    iput-object v0, p0, Lk17;->e:Lhh7;

    if-eqz v0, :cond_ef

    iget-object v0, v0, Lhh7;->a:Ltu7;

    sget-object v2, Lrd6;->z6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v2

    invoke-interface {v1}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v3

    check-cast v2, Lwy6;

    invoke-virtual {v2, v0, v3}, Lwy6;->d(Ltu7;Landroid/view/View;)V

    invoke-interface {v1}, Lnv6;->zzF()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a7
    if-ge v4, v3, :cond_d3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v7

    check-cast v7, Lwy6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmu6;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v5, v8}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v7}, Lwy6;->j(Ljava/lang/Runnable;)V

    goto :goto_a7

    :catchall_c4
    move-exception v0

    goto :goto_f1

    :cond_c6
    invoke-interface {v1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v3

    check-cast v3, Lwy6;

    invoke-virtual {v3, v0, v2}, Lwy6;->d(Ltu7;Landroid/view/View;)V

    :cond_d3
    iget-object v2, p0, Lk17;->e:Lhh7;

    invoke-interface {v1, v2}, Lnv6;->t0(Lhh7;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v2

    check-cast v2, Lwy6;

    invoke-virtual {v2, v0}, Lwy6;->c(Ltu7;)V

    iput-boolean v6, p0, Lk17;->f:Z

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v1, v2, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_ed
    .catchall {:try_start_1 .. :try_end_ed} :catchall_c4

    monitor-exit p0

    return-void

    :cond_ef
    :goto_ef
    monitor-exit p0

    return-void

    :goto_f1
    :try_start_f1
    monitor-exit p0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_c4

    throw v0
.end method

.method public final declared-synchronized zzg()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->A6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lk17;->g:Lgh7;

    monitor-enter v0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_2c

    :try_start_16
    iget-object v1, v0, Lgh7;->f:Lyu7;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_1f

    if-eqz v1, :cond_1d

    :try_start_1a
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_23

    :cond_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_2c

    goto :goto_22

    :catchall_1f
    move-exception v1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    :try_start_21
    throw v1

    :cond_22
    :goto_22
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_2e

    iget-object v0, p0, Lk17;->g:Lgh7;

    invoke-virtual {v0}, Lgh7;->b()V
    :try_end_2a
    .catchall {:try_start_21 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    goto :goto_39

    :cond_2e
    :try_start_2e
    iget-boolean v0, p0, Lk17;->f:Z
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_2c

    if-eqz v0, :cond_34

    monitor-exit p0

    return-void

    :cond_34
    :try_start_34
    invoke-virtual {p0}, Lk17;->a()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_2c

    monitor-exit p0

    return-void

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_2c

    throw v0
.end method
