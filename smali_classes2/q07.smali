.class public final Lq07;
.super Ls17;


# instance fields
.field public final l:Lnv6;

.field public final m:I

.field public final n:Landroid/content/Context;

.field public final o:Ldr1;

.field public final p:Ln77;

.field public final q:Lyr7;

.field public final r:Lm47;

.field public final s:Z

.field public final t:Lgt6;

.field public final u:Lwc7;

.field public v:Z


# direct methods
.method public constructor <init>(Lga4;Landroid/content/Context;Lnv6;ILdr1;Ln77;Lyr7;Lm47;Lgt6;Lwc7;)V
    .registers 11

    invoke-direct {p0, p1}, Ls17;-><init>(Lga4;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq07;->v:Z

    iput-object p3, p0, Lq07;->l:Lnv6;

    iput-object p2, p0, Lq07;->n:Landroid/content/Context;

    iput p4, p0, Lq07;->m:I

    iput-object p5, p0, Lq07;->o:Ldr1;

    iput-object p6, p0, Lq07;->p:Ln77;

    iput-object p7, p0, Lq07;->q:Lyr7;

    iput-object p8, p0, Lq07;->r:Lm47;

    sget-object p1, Lrd6;->I6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lq07;->s:Z

    iput-object p9, p0, Lq07;->t:Lgt6;

    iput-object p10, p0, Lq07;->u:Lwc7;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .registers 12

    iget-object v0, p0, Lq07;->q:Lyr7;

    iget-object v1, p0, Lq07;->r:Lm47;

    if-nez p1, :cond_8

    iget-object p1, p0, Lq07;->n:Landroid/content/Context;

    :cond_8
    iget-boolean v2, p0, Lq07;->s:Z

    if-eqz v2, :cond_11

    sget-object v3, Lny6;->n:Lny6;

    invoke-virtual {v0, v3}, Lus8;->j1(Ld67;)V

    :cond_11
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v3, p0, Lq07;->p:Ln77;

    invoke-interface {v3}, Ln77;->zzb()Lzp7;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Lzp7;)Z

    move-result v4

    if-nez v4, :cond_92

    sget-object v4, Lrd6;->Gf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, p0, Ls17;->b:Lzp7;

    iget-object v5, p0, Lq07;->u:Lwc7;

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzQ(Landroid/content/Context;Lzp7;Lwc7;)V

    :cond_3c
    sget-object v4, Lrd6;->v1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_92

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-virtual {v1}, Lm47;->zze()V

    sget-object p2, Lrd6;->w1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_109

    new-instance p2, Lxw7;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lxw7;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p0, p0, Ls17;->a:Liq7;

    iget-object p0, p0, Liq7;->b:Lv30;

    iget-object p0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    iget-object p0, p0, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lxw7;->a(Ljava/lang/String;)V

    return-void

    :cond_92
    sget-object v4, Lrd6;->Md:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_df

    iget-object v4, p0, Lq07;->l:Lnv6;

    if-eqz v4, :cond_df

    invoke-interface {v4}, Lnv6;->g()Lzp7;

    move-result-object v4

    if-eqz v4, :cond_df

    iget-boolean v6, v4, Lzp7;->r0:Z

    if-eqz v6, :cond_df

    iget v4, v4, Lzp7;->s0:I

    iget-object v6, p0, Lq07;->t:Lgt6;

    iget-object v7, v6, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_ba
    iget-object v6, v6, Lgt6;->d:Lft6;

    iget-object v8, v6, Lft6;->f:Ljava/lang/Object;

    monitor-enter v8
    :try_end_bf
    .catchall {:try_start_ba .. :try_end_bf} :catchall_d8

    :try_start_bf
    iget v6, v6, Lft6;->l:I

    monitor-exit v8
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_da

    :try_start_c2
    monitor-exit v7
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_d8

    if-eq v4, v6, :cond_df

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "The app open consent form has been shown."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v5}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm47;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :catchall_d8
    move-exception p0

    goto :goto_dd

    :catchall_da
    move-exception p0

    :try_start_db
    monitor-exit v8
    :try_end_dc
    .catchall {:try_start_db .. :try_end_dc} :catchall_da

    :try_start_dc
    throw p0

    :goto_dd
    monitor-exit v7
    :try_end_de
    .catchall {:try_start_dc .. :try_end_de} :catchall_d8

    throw p0

    :cond_df
    iget-boolean v4, p0, Lq07;->v:Z

    if-eqz v4, :cond_f3

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v4, "App open interstitial ad is already visible."

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v4, v5, v5}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    invoke-virtual {v1, v4}, Lm47;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_f3
    iget-boolean v4, p0, Lq07;->v:Z

    if-nez v4, :cond_109

    :try_start_f7
    invoke-interface {v3, p2, p1, v1}, Ln77;->h(ZLandroid/content/Context;Lm47;)V

    if-eqz v2, :cond_101

    sget-object p1, Ljy6;->p:Ljy6;

    invoke-virtual {v0, p1}, Lus8;->j1(Ld67;)V
    :try_end_101
    .catch Lm77; {:try_start_f7 .. :try_end_101} :catch_105

    :cond_101
    const/4 p1, 0x1

    iput-boolean p1, p0, Lq07;->v:Z

    return-void

    :catch_105
    move-exception p0

    invoke-virtual {v1, p0}, Lm47;->N(Lm77;)V

    :cond_109
    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loq0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V

    iget-object p0, p0, Lq07;->l:Lnv6;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lnv6;->destroy()V

    :cond_15
    return-void
.end method

.method public final e(IJ)V
    .registers 6

    iget-object p0, p0, Lq07;->o:Ldr1;

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Lwc7;

    invoke-virtual {v0}, Lwc7;->a()Lw40;

    move-result-object v0

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Liq7;

    iget-object p0, p0, Liq7;->b:Lv30;

    iget-object p0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    const-string v1, "gqi"

    iget-object p0, p0, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "action"

    const-string v1, "ad_closed"

    invoke-virtual {v0, p0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "show_time"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ad_format"

    const-string p2, "app_open_ad"

    invoke-virtual {v0, p0, p2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_51

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4e

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4b

    const/4 p0, 0x3

    if-eq p1, p0, :cond_48

    const/4 p0, 0x4

    if-eq p1, p0, :cond_45

    const-string p0, "u"

    goto :goto_53

    :cond_45
    const-string p0, "ac"

    goto :goto_53

    :cond_48
    const-string p0, "cb"

    goto :goto_53

    :cond_4b
    const-string p0, "cc"

    goto :goto_53

    :cond_4e
    const-string p0, "bb"

    goto :goto_53

    :cond_51
    const-string p0, "h"

    :goto_53
    const-string p1, "acr"

    invoke-virtual {v0, p1, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw40;->F()V

    return-void
.end method
