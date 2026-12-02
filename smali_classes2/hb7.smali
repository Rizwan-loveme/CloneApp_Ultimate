.class public final Lhb7;
.super Ls17;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Ln77;

.field public final o:Lyr7;

.field public final p:Lm47;

.field public final q:Lb57;

.field public final r:Lc27;

.field public final s:Lrr6;

.field public final t:Lxw7;

.field public final u:Lkq7;

.field public final v:Lwc7;

.field public w:Z


# direct methods
.method public constructor <init>(Lga4;Landroid/content/Context;Lnv6;Ln77;Lyr7;Lm47;Lb57;Lc27;Lzp7;Lxw7;Lkq7;Lwc7;)V
    .registers 13

    invoke-direct {p0, p1}, Ls17;-><init>(Lga4;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhb7;->w:Z

    iput-object p2, p0, Lhb7;->l:Landroid/content/Context;

    iput-object p4, p0, Lhb7;->n:Ln77;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhb7;->m:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lhb7;->o:Lyr7;

    iput-object p6, p0, Lhb7;->p:Lm47;

    iput-object p7, p0, Lhb7;->q:Lb57;

    iput-object p8, p0, Lhb7;->r:Lc27;

    iput-object p10, p0, Lhb7;->t:Lxw7;

    new-instance p1, Lrr6;

    iget-object p2, p9, Lzp7;->l:Lxq6;

    if-eqz p2, :cond_24

    iget-object p3, p2, Lxq6;->a:Ljava/lang/String;

    goto :goto_26

    :cond_24
    const-string p3, ""

    :goto_26
    if-eqz p2, :cond_2b

    iget p2, p2, Lxq6;->b:I

    goto :goto_2c

    :cond_2b
    const/4 p2, 0x1

    :goto_2c
    invoke-direct {p1, p3, p2}, Lrr6;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lhb7;->s:Lrr6;

    iput-object p11, p0, Lhb7;->u:Lkq7;

    iput-object p12, p0, Lhb7;->v:Lwc7;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .registers 8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lhb7;->n:Ln77;

    invoke-interface {v0}, Ln77;->zzb()Lzp7;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Lzp7;)Z

    move-result v1

    iget-object v2, p0, Lhb7;->l:Landroid/content/Context;

    iget-object v3, p0, Lhb7;->p:Lm47;

    if-nez v1, :cond_76

    sget-object v1, Lrd6;->Gf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Ls17;->b:Lzp7;

    iget-object v4, p0, Lhb7;->v:Lwc7;

    invoke-static {v2, v1, v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzQ(Landroid/content/Context;Lzp7;Lwc7;)V

    :cond_2f
    sget-object v1, Lrd6;->v1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_76

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-virtual {v3}, Lm47;->zze()V

    sget-object p1, Lrd6;->w1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_75

    iget-object p1, p0, Ls17;->a:Liq7;

    iget-object p1, p1, Liq7;->b:Lv30;

    iget-object p1, p1, Lv30;->c:Ljava/lang/Object;

    check-cast p1, Lbq7;

    iget-object p1, p1, Lbq7;->b:Ljava/lang/String;

    iget-object p0, p0, Lhb7;->t:Lxw7;

    invoke-virtual {p0, p1}, Lxw7;->a(Ljava/lang/String;)V

    :cond_75
    return-void

    :cond_76
    iget-boolean v1, p0, Lhb7;->w:Z

    if-eqz v1, :cond_8c

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "The rewarded ad have been showed."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/16 p0, 0xa

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v3, p0}, Lm47;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_8c
    const/4 v1, 0x1

    iput-boolean v1, p0, Lhb7;->w:Z

    sget-object v1, Lny6;->n:Lny6;

    iget-object p0, p0, Lhb7;->o:Lyr7;

    invoke-virtual {p0, v1}, Lus8;->j1(Ld67;)V

    if-nez p1, :cond_99

    move-object p1, v2

    :cond_99
    :try_start_99
    invoke-interface {v0, p2, p1, v3}, Ln77;->h(ZLandroid/content/Context;Lm47;)V

    sget-object p1, Ljy6;->p:Ljy6;

    invoke-virtual {p0, p1}, Lus8;->j1(Ld67;)V
    :try_end_a1
    .catch Lm77; {:try_start_99 .. :try_end_a1} :catch_a2

    return-void

    :catch_a2
    move-exception p0

    invoke-virtual {v3, p0}, Lm47;->N(Lm77;)V

    return-void
.end method

.method public final finalize()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lhb7;->m:Ljava/lang/ref/WeakReference;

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

    iget-boolean v1, p0, Lhb7;->w:Z

    if-nez v1, :cond_33

    if-eqz v0, :cond_33

    sget-object v1, Lkt6;->f:Ljt6;

    new-instance v2, Lbw6;

    const/4 v3, 0x6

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
