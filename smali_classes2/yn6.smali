.class public final Lyn6;
.super Lcom/google/android/gms/ads/nativead/NativeAd;


# instance fields
.field public final a:Lvh6;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lxn6;

.field public final d:Lvn6;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lvh6;)V
    .registers 7

    const-string v0, ""

    invoke-direct {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyn6;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyn6;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lyn6;->f:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lyn6;->a:Lvh6;

    const/4 v1, 0x0

    :try_start_1d
    invoke-interface {p1}, Lvh6;->zzf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4f

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_3e

    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lxf6;->N5(Landroid/os/IBinder;)Lng6;

    move-result-object v2

    goto :goto_3f

    :catch_3c
    move-exception p1

    goto :goto_4c

    :cond_3e
    move-object v2, v1

    :goto_3f
    if-eqz v2, :cond_27

    iget-object v3, p0, Lyn6;->b:Ljava/util/ArrayList;

    new-instance v4, Lxn6;

    invoke-direct {v4, v2}, Lxn6;-><init>(Lng6;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_4b} :catch_3c

    goto :goto_27

    :goto_4c
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :try_start_4f
    iget-object p1, p0, Lyn6;->a:Lvh6;

    invoke-interface {p1}, Lvh6;->zzz()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_83

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5b
    :goto_5b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_72

    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/client/zzdf;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;

    move-result-object v2

    goto :goto_73

    :catch_70
    move-exception p1

    goto :goto_80

    :cond_72
    move-object v2, v1

    :goto_73
    if-eqz v2, :cond_5b

    iget-object v3, p0, Lyn6;->e:Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzdh;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/internal/client/zzdh;-><init>(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7f
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_7f} :catch_70

    goto :goto_5b

    :goto_80
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    :try_start_83
    iget-object p1, p0, Lyn6;->a:Lvh6;

    invoke-interface {p1}, Lvh6;->zzh()Lng6;

    move-result-object p1

    if-eqz p1, :cond_93

    new-instance v2, Lxn6;

    invoke-direct {v2, p1}, Lxn6;-><init>(Lng6;)V
    :try_end_90
    .catch Landroid/os/RemoteException; {:try_start_83 .. :try_end_90} :catch_91

    goto :goto_99

    :catch_91
    move-exception p1

    goto :goto_95

    :cond_93
    :goto_93
    move-object v2, v1

    goto :goto_99

    :goto_95
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_93

    :goto_99
    iput-object v2, p0, Lyn6;->c:Lxn6;

    :try_start_9b
    iget-object p1, p0, Lyn6;->a:Lvh6;

    invoke-interface {p1}, Lvh6;->zzq()Leg6;

    move-result-object p1

    if-eqz p1, :cond_b4

    new-instance p1, Lvn6;

    iget-object v2, p0, Lyn6;->a:Lvh6;

    invoke-interface {v2}, Lvh6;->zzq()Leg6;

    move-result-object v2

    invoke-direct {p1, v2}, Lvn6;-><init>(Leg6;)V
    :try_end_ae
    .catch Landroid/os/RemoteException; {:try_start_9b .. :try_end_ae} :catch_b0

    move-object v1, p1

    goto :goto_b4

    :catch_b0
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b4
    :goto_b4
    iput-object v1, p0, Lyn6;->d:Lvn6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lp62;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzu()Lp62;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final cancelUnconfirmedClick()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->b()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, "Failed to cancelUnconfirmedClick"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final destroy()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzp()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final enableCustomClickGesture()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzD()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getAdChoicesInfo()Lcom/google/android/gms/ads/nativead/NativeAd$AdChoicesInfo;
    .registers 1

    iget-object p0, p0, Lyn6;->d:Lvn6;

    return-object p0
.end method

.method public final getAdvertiser()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzj()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzg()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzi()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzw()Landroid/os/Bundle;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_9

    if-eqz p0, :cond_f

    return-object p0

    :catch_9
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final getHeadline()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zze()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;
    .registers 1

    iget-object p0, p0, Lyn6;->c:Lxn6;

    return-object p0
.end method

.method public final getImages()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyn6;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMediaContent()Lcom/google/android/gms/ads/MediaContent;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzF()Llg6;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzfb;

    invoke-interface {p0}, Lvh6;->zzF()Llg6;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/client/zzfb;-><init>(Llg6;Lyg6;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_12} :catch_13

    return-object v1

    :catch_13
    move-exception p0

    const-string v1, ""

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    return-object v0
.end method

.method public final getMuteThisAdReasons()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyn6;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getPlacementId()J
    .registers 6

    iget-object v0, p0, Lyn6;->f:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v0, p0, Lyn6;->a:Lvh6;

    invoke-interface {v0}, Lvh6;->d()J

    move-result-wide v0

    iget-object v2, p0, Lyn6;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_21} :catch_25
    .catchall {:try_start_12 .. :try_end_21} :catchall_23

    :try_start_21
    monitor-exit p0

    return-wide v0

    :catchall_23
    move-exception v0

    goto :goto_2d

    :catch_25
    move-exception v0

    const-string v1, "Failed to getPlacementId"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit p0

    return-wide v3

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_21 .. :try_end_2e} :catchall_23

    throw v0
.end method

.method public final getPrice()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzm()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzH()Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_e

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_e
    invoke-static {p0}, Lcom/google/android/gms/ads/ResponseInfo;->zzb(Lcom/google/android/gms/ads/internal/client/zzdx;)Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getStarRating()Ljava/lang/Double;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzk()D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpl-double p0, v1, v3

    if-nez p0, :cond_e

    return-object v0

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    const-string v1, ""

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getStore()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzl()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isCustomClickGestureEnabled()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->h()Z

    move-result p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final isCustomMuteThisAdEnabled()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzA()Z

    move-result p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final muteThisAd(Lcom/google/android/gms/ads/MuteThisAdReason;)V
    .registers 4

    const-string v0, ""

    iget-object p0, p0, Lyn6;->a:Lvh6;

    :try_start_4
    invoke-interface {p0}, Lvh6;->zzA()Z

    move-result v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_8} :catch_28

    if-nez v1, :cond_b

    goto :goto_2c

    :cond_b
    if-nez p1, :cond_14

    const/4 p1, 0x0

    :try_start_e
    invoke-interface {p0, p1}, Lvh6;->n1(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    return-void

    :catch_12
    move-exception p0

    goto :goto_32

    :cond_14
    instance-of v1, p1, Lcom/google/android/gms/ads/internal/client/zzdh;

    if-eqz v1, :cond_22

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzdh;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzdh;->zza()Lcom/google/android/gms/ads/internal/client/zzdg;

    move-result-object p1

    invoke-interface {p0, p1}, Lvh6;->n1(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    return-void

    :cond_22
    const-string p0, "Use mute reason from UnifiedNativeAd.getMuteThisAdReasons() or null"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void

    :catch_28
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2c
    const-string p0, "Ad is not custom mute enabled"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_31} :catch_12

    return-void

    :goto_32
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final performClick(Landroid/os/Bundle;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0, p1}, Lvh6;->V4(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final recordCustomClickGesture()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzE()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final recordEvent(Landroid/os/Bundle;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0, p1}, Lvh6;->d1(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, "Failed to record native event"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final recordImpression(Landroid/os/Bundle;)Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0, p1}, Lvh6;->p4(Landroid/os/Bundle;)Z

    move-result p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final reportTouchEvent(Landroid/os/Bundle;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    invoke-interface {p0, p1}, Lvh6;->d4(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setMuteThisAdListener(Lcom/google/android/gms/ads/MuteThisAdListener;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzdd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzdd;-><init>(Lcom/google/android/gms/ads/MuteThisAdListener;)V

    invoke-interface {p0, v0}, Lvh6;->e3(Lcom/google/android/gms/ads/internal/client/zzdc;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfo;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzfo;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {p0, v0}, Lvh6;->l1(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "Failed to setOnPaidEventListener"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setPlacementId(J)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyn6;->a:Lvh6;

    invoke-interface {v0, p1, p2}, Lvh6;->i3(J)V

    iget-object p0, p0, Lyn6;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "Failed to setPlacementId"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setUnconfirmedClickListener(Lcom/google/android/gms/ads/nativead/NativeAd$UnconfirmedClickListener;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lyn6;->a:Lvh6;

    new-instance v0, Leo6;

    invoke-direct {v0, p1}, Leo6;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd$UnconfirmedClickListener;)V

    invoke-interface {p0, v0}, Lvh6;->F0(Lth6;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "Failed to setUnconfirmedClickListener"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
