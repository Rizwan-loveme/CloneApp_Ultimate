.class public final Lp77;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;
.implements Lp47;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnv6;

.field public final c:Lzp7;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lgh7;

.field public f:Lhh7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnv6;Lzp7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lgh7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp77;->a:Landroid/content/Context;

    iput-object p2, p0, Lp77;->b:Lnv6;

    iput-object p3, p0, Lp77;->c:Lzp7;

    iput-object p4, p0, Lp77;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lp77;->e:Lgh7;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 3

    invoke-virtual {p0}, Lp77;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lp77;->e:Lgh7;

    invoke-virtual {p0}, Lgh7;->c()V

    return-void

    :cond_c
    iget-object v0, p0, Lp77;->f:Lhh7;

    if-eqz v0, :cond_30

    iget-object p0, p0, Lp77;->b:Lnv6;

    if-eqz p0, :cond_30

    sget-object v0, Lrd6;->D6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    return-void
.end method

.method public final a()Z
    .registers 3

    sget-object v0, Lrd6;->A6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lp77;->e:Lgh7;

    monitor-enter p0

    :try_start_15
    iget-object v0, p0, Lgh7;->f:Lyu7;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_1c

    monitor-exit p0

    if-eqz v0, :cond_1f

    const/4 p0, 0x1

    return p0

    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final zzdA()V
    .registers 1

    return-void
.end method

.method public final zzdW()V
    .registers 1

    return-void
.end method

.method public final zzdX(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lp77;->f:Lhh7;

    return-void
.end method

.method public final zzdp()V
    .registers 1

    return-void
.end method

.method public final zzdq()V
    .registers 1

    return-void
.end method

.method public final zzdr()V
    .registers 1

    return-void
.end method

.method public final zzdw()V
    .registers 1

    return-void
.end method

.method public final zzdx()V
    .registers 1

    return-void
.end method

.method public final zzdy()V
    .registers 1

    return-void
.end method

.method public final zzdz()V
    .registers 1

    return-void
.end method

.method public final zzg()V
    .registers 15

    iget-object v0, p0, Lp77;->c:Lzp7;

    iget-boolean v1, v0, Lzp7;->T:Z

    if-eqz v1, :cond_f2

    iget-object v1, p0, Lp77;->b:Lnv6;

    if-eqz v1, :cond_f2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v2

    check-cast v2, Lwy6;

    iget-object v3, p0, Lp77;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lwy6;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f2

    invoke-virtual {p0}, Lp77;->a()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object p0, p0, Lp77;->e:Lgh7;

    invoke-virtual {p0}, Lgh7;->b()V

    return-void

    :cond_24
    iget-object v2, p0, Lp77;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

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

    if-eq v3, v6, :cond_5f

    const-string v3, "javascript"

    :goto_5d
    move-object v12, v3

    goto :goto_61

    :cond_5f
    const/4 v3, 0x0

    goto :goto_5d

    :goto_61
    invoke-virtual {v2}, Lbf4;->h()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v6, :cond_6c

    const/4 v6, 0x3

    :goto_69
    move v8, v3

    move v9, v6

    goto :goto_75

    :cond_6c
    iget v2, v0, Lzp7;->Y:I

    if-ne v2, v3, :cond_73

    const/4 v2, 0x4

    move v3, v2

    goto :goto_69

    :cond_73
    move v3, v6

    goto :goto_69

    :goto_75
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    iget-object v13, v0, Lzp7;->l0:Ljava/lang/String;

    invoke-interface {v1}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v10

    invoke-static/range {v8 .. v13}, Lwy6;->e(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhh7;

    move-result-object v0

    iput-object v0, p0, Lp77;->f:Lhh7;

    if-eqz v0, :cond_f2

    iget-object v0, v0, Lhh7;->a:Ltu7;

    sget-object v2, Lrd6;->z6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_cd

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

    :goto_b0
    if-ge v4, v3, :cond_da

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v6

    check-cast v6, Lwy6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmu6;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v5, v7}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6}, Lwy6;->j(Ljava/lang/Runnable;)V

    goto :goto_b0

    :cond_cd
    invoke-interface {v1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v3

    check-cast v3, Lwy6;

    invoke-virtual {v3, v0, v2}, Lwy6;->d(Ltu7;Landroid/view/View;)V

    :cond_da
    iget-object p0, p0, Lp77;->f:Lhh7;

    invoke-interface {v1, p0}, Lnv6;->t0(Lhh7;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object p0

    check-cast p0, Lwy6;

    invoke-virtual {p0, v0}, Lwy6;->c(Ltu7;)V

    new-instance p0, Lfj;

    invoke-direct {p0}, Lvb4;-><init>()V

    const-string v0, "onSdkLoaded"

    invoke-interface {v1, v0, p0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f2
    return-void
.end method

.method public final zzh()V
    .registers 3

    sget-object v0, Lrd6;->D6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lp77;->b:Lnv6;

    if-eqz v0, :cond_34

    iget-object v1, p0, Lp77;->f:Lhh7;

    if-nez v1, :cond_20

    invoke-virtual {p0}, Lp77;->a()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_20
    iget-object v1, p0, Lp77;->f:Lhh7;

    if-eqz v1, :cond_2f

    new-instance p0, Lfj;

    invoke-direct {p0}, Lvb4;-><init>()V

    const-string v1, "onSdkImpression"

    invoke-interface {v0, v1, p0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2f
    iget-object p0, p0, Lp77;->e:Lgh7;

    invoke-virtual {p0}, Lgh7;->c()V

    :cond_34
    return-void
.end method
