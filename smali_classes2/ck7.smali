.class public final Lck7;
.super Lcom/google/android/gms/ads/internal/client/zzbt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzbh;

.field public final c:Lmq7;

.field public final d:Lu07;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lwc7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbh;Lmq7;Lu07;Lwc7;)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbt;-><init>()V

    iput-object p1, p0, Lck7;->a:Landroid/content/Context;

    iput-object p2, p0, Lck7;->b:Lcom/google/android/gms/ads/internal/client/zzbh;

    iput-object p3, p0, Lck7;->c:Lmq7;

    iput-object p4, p0, Lck7;->d:Lu07;

    iput-object p5, p0, Lck7;->f:Lwc7;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p4, Lu07;->m:Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lck7;->zzm()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lck7;->zzm()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lck7;->e:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final zzA()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final zzB(Lqq6;)V
    .registers 2

    return-void
.end method

.method public final zzC(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final zzD(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final zzE()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 1

    iget-object p0, p0, Lck7;->d:Lu07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object p0, p0, Lu07;->p:Lr17;

    invoke-interface {p0}, Lr17;->zza()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0
    :try_end_b
    .catch Loq7; {:try_start_5 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzF(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zzG(Lcom/google/android/gms/ads/internal/client/zzee;)V
    .registers 2

    return-void
.end method

.method public final zzH(Lcom/google/android/gms/ads/internal/client/zzx;)V
    .registers 2

    return-void
.end method

.method public final zzI(Lra6;)V
    .registers 2

    return-void
.end method

.method public final zzJ(Z)V
    .registers 2

    return-void
.end method

.method public final zzO(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .registers 4

    sget-object v0, Lrd6;->ud:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lck7;->c:Lmq7;

    iget-object v0, v0, Lmq7;->c:Lhk7;

    if-eqz v0, :cond_31

    :try_start_18
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->zzf()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object p0, p0, Lck7;->f:Lwc7;

    invoke-virtual {p0}, Lwc7;->b()V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_23} :catch_24

    goto :goto_2c

    :catch_24
    move-exception p0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    iget-object p0, v0, Lhk7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_31
    return-void

    :cond_32
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zzP(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .registers 3

    return-void
.end method

.method public final zzQ(Lp62;)V
    .registers 2

    return-void
.end method

.method public final zzR(Lcom/google/android/gms/ads/internal/client/zzcs;)V
    .registers 2

    return-void
.end method

.method public final zzS(J)V
    .registers 3

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Ls17;->j:Lr37;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lr37;->a(J)V

    :cond_9
    return-void
.end method

.method public final zzT()J
    .registers 3

    iget-object p0, p0, Lck7;->d:Lu07;

    if-eqz p0, :cond_f

    iget-object p0, p0, Ls17;->j:Lr37;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lr37;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final zzX(Lcom/google/android/gms/ads/internal/client/zzcp;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zza()Lp62;
    .registers 2

    new-instance v0, Lvb3;

    iget-object p0, p0, Lck7;->e:Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzb()V
    .registers 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Ls17;->c:Lu47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zzc()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final zzd(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final zzdV(Lcom/google/android/gms/ads/internal/client/zzcl;)V
    .registers 2

    iget-object p0, p0, Lck7;->c:Lmq7;

    iget-object p0, p0, Lmq7;->c:Lhk7;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lhk7;->f(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    :cond_9
    return-void
.end method

.method public final zze()V
    .registers 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Ls17;->c:Lu47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln01;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln01;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zzf()V
    .registers 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Ls17;->c:Lu47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luf6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luf6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/ads/internal/client/zzby;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zzj()Landroid/os/Bundle;
    .registers 1

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final zzk()V
    .registers 1

    return-void
.end method

.method public final zzl()V
    .registers 2

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Lu07;->r:Ly67;

    monitor-enter p0

    :try_start_5
    sget-object v0, Ljy6;->r:Ljy6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final zzm()Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 2

    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lck7;->d:Lu07;

    invoke-virtual {v0}, Lu07;->c()Laq7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lck7;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lat8;->t(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p0

    return-object p0
.end method

.method public final zzn(Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 5

    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lck7;->d:Lu07;

    if-eqz v0, :cond_24

    iget-object p0, p0, Lck7;->e:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_24

    iget-object v1, v0, Lu07;->n:Lnv6;

    if-eqz v1, :cond_24

    invoke-static {p1}, Lcx6;->a(Lcom/google/android/gms/ads/internal/client/zzr;)Lcx6;

    move-result-object v2

    invoke-interface {v1, v2}, Lnv6;->Y(Lcx6;)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p1, v0, Lu07;->u:Lcom/google/android/gms/ads/internal/client/zzr;

    :cond_24
    return-void
.end method

.method public final zzo(Ljp6;)V
    .registers 2

    return-void
.end method

.method public final zzp(Llp6;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final zzq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Ls17;->f:Le47;

    iget-object p0, p0, Le47;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final zzr()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Ls17;->f:Le47;

    iget-object p0, p0, Le47;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final zzs()Lcom/google/android/gms/ads/internal/client/zzdx;
    .registers 1

    iget-object p0, p0, Lck7;->d:Lu07;

    iget-object p0, p0, Ls17;->f:Le47;

    return-object p0
.end method

.method public final zzt()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lck7;->c:Lmq7;

    iget-object p0, p0, Lmq7;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final zzu()Lcom/google/android/gms/ads/internal/client/zzcl;
    .registers 1

    iget-object p0, p0, Lck7;->c:Lmq7;

    iget-object p0, p0, Lmq7;->o:Lcom/google/android/gms/ads/internal/client/zzcl;

    return-object p0
.end method

.method public final zzv()Lcom/google/android/gms/ads/internal/client/zzbh;
    .registers 1

    iget-object p0, p0, Lck7;->b:Lcom/google/android/gms/ads/internal/client/zzbh;

    return-object p0
.end method

.method public final zzw(Lbe6;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zzx(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zzy(Z)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public final zzz()Z
    .registers 1

    iget-object p0, p0, Lck7;->d:Lu07;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ls17;->b:Lzp7;

    iget-boolean p0, p0, Lzp7;->q0:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
