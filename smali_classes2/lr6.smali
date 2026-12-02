.class public final Llr6;
.super Lcom/google/android/gms/ads/rewarded/RewardedAd;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lcr6;

.field public final c:Landroid/content/Context;

.field public final d:Lsr6;

.field public e:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

.field public f:Lcom/google/android/gms/ads/OnPaidEventListener;

.field public g:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field public final h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcr6;)V
    .registers 5

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Llr6;->h:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Llr6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llr6;->c:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Llr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Llr6;->b:Lcr6;

    new-instance p1, Lsr6;

    invoke-direct {p1}, Ler6;-><init>()V

    iput-object p1, p0, Llr6;->d:Lsr6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v0

    new-instance v1, Lul6;

    invoke-direct {v1}, Lul6;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzf(Landroid/content/Context;Ljava/lang/String;Lwl6;)Lcr6;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Llr6;-><init>(Landroid/content/Context;Ljava/lang/String;Lcr6;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcr6;)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Llr6;->h:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Llr6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llr6;->c:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Llr6;->b:Lcr6;

    new-instance p1, Lsr6;

    invoke-direct {p1}, Ler6;-><init>()V

    iput-object p1, p0, Llr6;->d:Lsr6;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzeh;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Llr6;->b:Lcr6;

    if-eqz v0, :cond_1a

    iget-wide v1, p0, Llr6;->h:J

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzeh;->zzp(J)V

    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v2, p0, Llr6;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/ads/internal/client/zzq;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p1

    new-instance v1, Lnr6;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lnr6;-><init>(Lcom/google/android/gms/ads/AdLoadCallback;Ljava/lang/Object;B)V

    invoke-interface {v0, p1, v1}, Lcr6;->zzb(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1a} :catch_1b

    :cond_1a
    return-void

    :catch_1b
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getAdMetadata()Landroid/os/Bundle;
    .registers 2

    :try_start_0
    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcr6;->zzf()Landroid/os/Bundle;

    move-result-object p0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Llr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_f
    monitor-enter p0

    :try_start_10
    iget-object v0, p0, Llr6;->b:Lcr6;

    invoke-interface {v0}, Lcr6;->zzm()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_16} :catch_19
    .catchall {:try_start_10 .. :try_end_16} :catchall_17

    goto :goto_20

    :catchall_17
    move-exception v0

    goto :goto_37

    :catch_19
    move-exception v0

    :try_start_1a
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_17

    const/4 v0, 0x0

    :goto_20
    iget-object v1, p0, Llr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_2a

    :try_start_24
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_2a
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2d
    iget-object v0, p0, Llr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :goto_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_24 .. :try_end_38} :catchall_17

    throw v0
.end method

.method public final getFullScreenContentCallback()Lcom/google/android/gms/ads/FullScreenContentCallback;
    .registers 1

    iget-object p0, p0, Llr6;->g:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-object p0
.end method

.method public final getOnAdMetadataChangedListener()Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;
    .registers 1

    iget-object p0, p0, Llr6;->e:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    return-object p0
.end method

.method public final getOnPaidEventListener()Lcom/google/android/gms/ads/OnPaidEventListener;
    .registers 1

    iget-object p0, p0, Llr6;->f:Lcom/google/android/gms/ads/OnPaidEventListener;

    return-object p0
.end method

.method public final getPlacementId()J
    .registers 6

    iget-object v0, p0, Llr6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_11
    monitor-enter p0

    :try_start_12
    iget-object v0, p0, Llr6;->b:Lcr6;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcr6;->zzp()J

    move-result-wide v3
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_1a} :catch_1d
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1b

    goto :goto_23

    :catchall_1b
    move-exception v0

    goto :goto_2e

    :catch_1d
    move-exception v0

    :try_start_1e
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget-object v0, p0, Llr6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    monitor-exit p0

    return-wide v0

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_1b

    throw v0
.end method

.method public final getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcr6;->zzl()Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_9} :catch_a

    goto :goto_10

    :catch_a
    move-exception p0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_10
    invoke-static {v0}, Lcom/google/android/gms/ads/ResponseInfo;->zzc(Lcom/google/android/gms/ads/internal/client/zzdx;)Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getRewardItem()Lcom/google/android/gms/ads/rewarded/RewardItem;
    .registers 3

    :try_start_0
    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcr6;->zzk()Lzq6;

    move-result-object p0

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-nez p0, :cond_f

    sget-object p0, Lcom/google/android/gms/ads/rewarded/RewardItem;->DEFAULT_REWARD:Lcom/google/android/gms/ads/rewarded/RewardItem;

    return-object p0

    :cond_f
    new-instance v0, Lf30;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lf30;-><init>(Ljava/lang/Object;B)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/ads/rewarded/RewardItem;->DEFAULT_REWARD:Lcom/google/android/gms/ads/rewarded/RewardItem;

    return-object p0
.end method

.method public final setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V
    .registers 2

    iput-object p1, p0, Llr6;->g:Lcom/google/android/gms/ads/FullScreenContentCallback;

    iget-object p0, p0, Llr6;->d:Lsr6;

    iput-object p1, p0, Lsr6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-void
.end method

.method public final setImmersiveMode(Z)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcr6;->zzo(Z)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setOnAdMetadataChangedListener(Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;)V
    .registers 3

    :try_start_0
    iput-object p1, p0, Llr6;->e:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_e

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzfn;-><init>(Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;)V

    invoke-interface {p0, v0}, Lcr6;->zze(Lcom/google/android/gms/ads/internal/client/zzdn;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_e} :catch_f

    :cond_e
    return-void

    :catch_f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .registers 3

    :try_start_0
    iput-object p1, p0, Llr6;->f:Lcom/google/android/gms/ads/OnPaidEventListener;

    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_e

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfo;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzfo;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {p0, v0}, Lcr6;->zzn(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_e} :catch_f

    :cond_e
    return-void

    :catch_f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setPlacementId(J)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Llr6;->b:Lcr6;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Lcr6;->zzq(J)V

    iget-object p0, p0, Llr6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    :cond_c
    return-void

    :catch_d
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V
    .registers 3

    if-eqz p1, :cond_15

    :try_start_2
    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_15

    new-instance v0, Lpr6;

    invoke-direct {v0, p1}, Lpr6;-><init>(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    invoke-interface {p0, v0}, Lcr6;->zzg(Lpr6;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    .registers 4

    iget-object v0, p0, Llr6;->d:Lsr6;

    iput-object p2, v0, Lsr6;->b:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    if-nez p1, :cond_b

    const-string p2, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_b
    :try_start_b
    iget-object p0, p0, Llr6;->b:Lcr6;

    if-eqz p0, :cond_1a

    invoke-interface {p0, v0}, Lcr6;->zzd(Lfr6;)V

    new-instance p2, Lvb3;

    invoke-direct {p2, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lcr6;->zza(Lp62;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_1a} :catch_1b

    :cond_1a
    return-void

    :catch_1b
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
