.class public final Lg77;
.super Ls17;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Lyr7;

.field public final o:Ln77;

.field public final p:Lc27;

.field public final q:Lxw7;

.field public final r:Lm47;

.field public final s:Lgt6;

.field public final t:Lwc7;

.field public u:Z


# direct methods
.method public constructor <init>(Lga4;Landroid/content/Context;Lnv6;Lyr7;Ln77;Lc27;Lxw7;Lm47;Lgt6;Lwc7;)V
    .registers 11

    invoke-direct {p0, p1}, Ls17;-><init>(Lga4;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg77;->u:Z

    iput-object p2, p0, Lg77;->l:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg77;->m:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lg77;->n:Lyr7;

    iput-object p5, p0, Lg77;->o:Ln77;

    iput-object p6, p0, Lg77;->p:Lc27;

    iput-object p7, p0, Lg77;->q:Lxw7;

    iput-object p8, p0, Lg77;->r:Lm47;

    iput-object p9, p0, Lg77;->s:Lgt6;

    iput-object p10, p0, Lg77;->t:Lwc7;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .registers 12

    iget-object v0, p0, Lg77;->l:Landroid/content/Context;

    iget-object v1, p0, Lg77;->r:Lm47;

    iget-object v2, p0, Lg77;->n:Lyr7;

    sget-object v3, Lny6;->n:Lny6;

    invoke-virtual {v2, v3}, Lus8;->j1(Ld67;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v3, p0, Lg77;->o:Ln77;

    invoke-interface {v3}, Ln77;->zzb()Lzp7;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Lzp7;)Z

    move-result v4

    if-nez v4, :cond_7d

    sget-object v4, Lrd6;->Gf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, p0, Ls17;->b:Lzp7;

    iget-object v5, p0, Lg77;->t:Lwc7;

    invoke-static {v0, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzQ(Landroid/content/Context;Lzp7;Lwc7;)V

    :cond_36
    sget-object v4, Lrd6;->v1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7d

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-virtual {v1}, Lm47;->zze()V

    sget-object p1, Lrd6;->w1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_fb

    iget-object p1, p0, Lg77;->q:Lxw7;

    iget-object p0, p0, Ls17;->a:Liq7;

    iget-object p0, p0, Liq7;->b:Lv30;

    iget-object p0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    iget-object p0, p0, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lxw7;->a(Ljava/lang/String;)V

    return-void

    :cond_7d
    iget-object v4, p0, Lg77;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnv6;

    sget-object v5, Lrd6;->Md:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d0

    if-eqz v4, :cond_d0

    invoke-interface {v4}, Lnv6;->g()Lzp7;

    move-result-object v4

    if-eqz v4, :cond_d0

    iget-boolean v5, v4, Lzp7;->r0:Z

    if-eqz v5, :cond_d0

    iget v4, v4, Lzp7;->s0:I

    iget-object v5, p0, Lg77;->s:Lgt6;

    iget-object v7, v5, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_ab
    iget-object v5, v5, Lgt6;->d:Lft6;

    iget-object v8, v5, Lft6;->f:Ljava/lang/Object;

    monitor-enter v8
    :try_end_b0
    .catchall {:try_start_ab .. :try_end_b0} :catchall_c9

    :try_start_b0
    iget v5, v5, Lft6;->l:I

    monitor-exit v8
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_cb

    :try_start_b3
    monitor-exit v7
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_c9

    if-eq v4, v5, :cond_d0

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "The interstitial consent form has been shown."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v6}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm47;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :catchall_c9
    move-exception p0

    goto :goto_ce

    :catchall_cb
    move-exception p0

    :try_start_cc
    monitor-exit v8
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_cb

    :try_start_cd
    throw p0

    :goto_ce
    monitor-exit v7
    :try_end_cf
    .catchall {:try_start_cd .. :try_end_cf} :catchall_c9

    throw p0

    :cond_d0
    iget-boolean v4, p0, Lg77;->u:Z

    if-eqz v4, :cond_e4

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v4, "The interstitial ad has been shown."

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v4, v6, v6}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    invoke-virtual {v1, v4}, Lm47;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_e4
    iget-boolean v4, p0, Lg77;->u:Z

    if-nez v4, :cond_fb

    if-nez p1, :cond_eb

    move-object p1, v0

    :cond_eb
    :try_start_eb
    invoke-interface {v3, p2, p1, v1}, Ln77;->h(ZLandroid/content/Context;Lm47;)V

    sget-object p1, Ljy6;->p:Ljy6;

    invoke-virtual {v2, p1}, Lus8;->j1(Ld67;)V
    :try_end_f3
    .catch Lm77; {:try_start_eb .. :try_end_f3} :catch_f7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg77;->u:Z

    return-void

    :catch_f7
    move-exception p0

    invoke-virtual {v1, p0}, Lm47;->N(Lm77;)V

    :cond_fb
    return-void
.end method

.method public final finalize()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lg77;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnv6;

    sget-object v1, Lrd6;->T7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-boolean v1, p0, Lg77;->u:Z

    if-nez v1, :cond_33

    if-eqz v0, :cond_33

    sget-object v1, Lkt6;->f:Ljt6;

    new-instance v2, Lbw6;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lbw6;-><init>(Lnv6;B)V

    invoke-virtual {v1, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    goto :goto_33

    :catchall_2c
    move-exception v0

    goto :goto_37

    :cond_2e
    if-eqz v0, :cond_33

    invoke-interface {v0}, Lnv6;->destroy()V
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_2c

    :cond_33
    :goto_33
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_37
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
