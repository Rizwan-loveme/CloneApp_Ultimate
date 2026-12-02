.class public final Lxp7;
.super Lj96;

# interfaces
.implements Loq6;


# instance fields
.field public final a:Lup7;

.field public final b:Lnp7;

.field public final c:Ljq7;

.field public d:Lhb7;

.field public e:Z


# direct methods
.method public constructor <init>(Lup7;Lnp7;Ljq7;)V
    .registers 5

    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxp7;->e:Z

    iput-object p1, p0, Lxp7;->a:Lup7;

    iput-object p2, p0, Lxp7;->b:Lnp7;

    iput-object p3, p0, Lxp7;->c:Ljq7;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1e2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1d6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1aa

    const/16 v2, 0x22

    if-eq p1, v2, :cond_193

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_256

    return v2

    :pswitch_13
    monitor-enter p0

    :try_start_14
    sget-object p1, Lrd6;->V7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_2d

    :cond_27
    iget-object p1, p0, Lxp7;->d:Lhb7;

    if-eqz p1, :cond_2d

    iget-object v0, p1, Ls17;->f:Le47;
    :try_end_2d
    .catchall {:try_start_14 .. :try_end_2d} :catchall_2f

    :cond_2d
    :goto_2d
    monitor-exit p0

    goto :goto_31

    :catchall_2f
    move-exception p1

    goto :goto_38

    :goto_31
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_2f

    throw p1

    :pswitch_3a
    iget-object p0, p0, Lxp7;->d:Lhb7;

    if-eqz p0, :cond_4f

    iget-object p0, p0, Lhb7;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv6;

    if-eqz p0, :cond_4f

    invoke-interface {p0}, Lnv6;->w0()Z

    move-result p0

    if-nez p0, :cond_4f

    move v2, v1

    :cond_4f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_58
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_60
    const-string p2, "#008 Must be called on the main UI thread.: setCustomData"

    invoke-static {p2}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lxp7;->c:Ljq7;

    iput-object p1, p2, Ljq7;->b:Ljava/lang/String;
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_6e

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_6e
    move-exception p1

    :try_start_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    throw p1

    :pswitch_71
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lxp7;->P1(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_83
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_8d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_94

    goto :goto_a8

    :cond_94
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lnq6;

    if-eqz v2, :cond_a1

    check-cast v0, Lnq6;

    goto :goto_a8

    :cond_a1
    new-instance v0, Lnq6;

    const-string v2, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    invoke-direct {v0, p1, v2}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_a8
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    const-string p1, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lxp7;->b:Lnp7;

    iget-object p0, p0, Lnp7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_bb
    const-string p1, "getAdMetadata can only be called from the UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lxp7;->d:Lhb7;

    if-eqz p0, :cond_d3

    iget-object p0, p0, Lhb7;->q:Lb57;

    monitor-enter p0

    :try_start_c7
    new-instance p1, Landroid/os/Bundle;

    iget-object p2, p0, Lb57;->b:Landroid/os/Bundle;

    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_ce
    .catchall {:try_start_c7 .. :try_end_ce} :catchall_d0

    monitor-exit p0

    goto :goto_d8

    :catchall_d0
    move-exception p1

    :try_start_d1
    monitor-exit p0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_d0

    throw p1

    :cond_d3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_d8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v1

    :pswitch_df
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzbx;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzby;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    const-string p2, "setAdMetadataListener can only be called from the UI thread."

    invoke-static {p2}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lxp7;->b:Lnp7;

    if-nez p1, :cond_f9

    iget-object p0, p2, Lnp7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_103

    :cond_f9
    new-instance v0, Lvp7;

    invoke-direct {v0, p0, p1, v1}, Lvp7;-><init>(Lj96;Landroid/os/IInterface;B)V

    iget-object p0, p2, Lnp7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_103
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_107
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_10f
    const-string p2, "setUserId must be called on the main UI thread."

    invoke-static {p2}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lxp7;->c:Ljq7;

    iput-object p1, p2, Ljq7;->a:Ljava/lang/String;
    :try_end_118
    .catchall {:try_start_10f .. :try_end_118} :catchall_11d

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_11d
    move-exception p1

    :try_start_11e
    monitor-exit p0
    :try_end_11f
    .catchall {:try_start_11e .. :try_end_11f} :catchall_11d

    throw p1

    :pswitch_120
    monitor-enter p0

    :try_start_121
    iget-object p1, p0, Lxp7;->d:Lhb7;

    if-eqz p1, :cond_129

    iget-object p1, p1, Ls17;->f:Le47;

    iget-object v0, p1, Le47;->a:Ljava/lang/String;
    :try_end_129
    .catchall {:try_start_121 .. :try_end_129} :catchall_12b

    :cond_129
    monitor-exit p0

    goto :goto_12d

    :catchall_12b
    move-exception p1

    goto :goto_134

    :goto_12d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :goto_134
    :try_start_134
    monitor-exit p0
    :try_end_135
    .catchall {:try_start_134 .. :try_end_135} :catchall_12b

    throw p1

    :pswitch_136
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lxp7;->zzj(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_148
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lxp7;->f4(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_15a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lxp7;->o(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_16c
    invoke-virtual {p0, v0}, Lxp7;->zzj(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_173
    invoke-virtual {p0, v0}, Lxp7;->f4(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_17a
    invoke-virtual {p0, v0}, Lxp7;->o(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_181
    const-string p1, "isLoaded must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxp7;->N5()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_193
    invoke-static {p2}, Lk96;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_19b
    const-string p2, "setImmersiveMode must be called on the main UI thread."

    invoke-static {p2}, Ljn6;->h(Ljava/lang/String;)V

    iput-boolean p1, p0, Lxp7;->e:Z
    :try_end_1a2
    .catchall {:try_start_19b .. :try_end_1a2} :catchall_1a7

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_1a7
    move-exception p1

    :try_start_1a8
    monitor-exit p0
    :try_end_1a9
    .catchall {:try_start_1a8 .. :try_end_1a9} :catchall_1a7

    throw p1

    :cond_1aa
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1b1

    goto :goto_1c3

    :cond_1b1
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lqq6;

    if-eqz v2, :cond_1be

    check-cast v0, Lqq6;

    goto :goto_1c3

    :cond_1be
    new-instance v0, Lpq6;

    invoke-direct {v0, p1}, Lpq6;-><init>(Landroid/os/IBinder;)V

    :goto_1c3
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    const-string p1, "setRewardedVideoAdListener can only be called from the UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lxp7;->b:Lnp7;

    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_1d6
    monitor-enter p0

    :try_start_1d7
    invoke-virtual {p0, v0}, Lxp7;->P1(Lp62;)V
    :try_end_1da
    .catchall {:try_start_1d7 .. :try_end_1da} :catchall_1df

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_1df
    move-exception p1

    :try_start_1e0
    monitor-exit p0
    :try_end_1e1
    .catchall {:try_start_1e0 .. :try_end_1e1} :catchall_1df

    throw p1

    :cond_1e2
    sget-object p1, Ltq6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ltq6;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_1ee
    const-string p2, "loadAd must be called on the main UI thread."

    invoke-static {p2}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p2, p1, Ltq6;->b:Ljava/lang/String;

    sget-object v2, Lrd6;->J6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_201
    .catchall {:try_start_1ee .. :try_end_201} :catchall_20d

    if-eqz v2, :cond_219

    if-nez p2, :cond_206

    goto :goto_219

    :cond_206
    :try_start_206
    invoke-static {v2, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_20a
    .catch Ljava/lang/RuntimeException; {:try_start_206 .. :try_end_20a} :catch_20f
    .catchall {:try_start_206 .. :try_end_20a} :catchall_20d

    if-eqz p2, :cond_219

    goto :goto_231

    :catchall_20d
    move-exception p1

    goto :goto_253

    :catch_20f
    move-exception p2

    :try_start_210
    const-string v2, "NonagonUtil.isPatternMatched"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, v2, p2}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_219
    :goto_219
    invoke-virtual {p0}, Lxp7;->N5()Z

    move-result p2

    if-eqz p2, :cond_233

    sget-object p2, Lrd6;->L6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_22f
    .catchall {:try_start_210 .. :try_end_22f} :catchall_20d

    if-nez p2, :cond_233

    :goto_231
    monitor-exit p0

    goto :goto_24f

    :cond_233
    :try_start_233
    new-instance p2, Lop7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxp7;->d:Lhb7;

    iget-object v0, p0, Lxp7;->a:Lup7;

    iget-object v2, v0, Lup7;->h:Llq7;

    iget-object v2, v2, Llq7;->o:Lgt2;

    iput-byte v1, v2, Lgt2;->a:B

    iget-object v2, p1, Ltq6;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p1, p1, Ltq6;->b:Ljava/lang/String;

    new-instance v3, Laz1;

    invoke-direct {v3, p0}, Laz1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1, p2, v3}, Lup7;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z
    :try_end_24e
    .catchall {:try_start_233 .. :try_end_24e} :catchall_20d

    monitor-exit p0

    :goto_24f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :goto_253
    :try_start_253
    monitor-exit p0
    :try_end_254
    .catchall {:try_start_253 .. :try_end_254} :catchall_20d

    throw p1

    nop

    :pswitch_data_256
    .packed-switch 0x5
        :pswitch_181
        :pswitch_17a
        :pswitch_173
        :pswitch_16c
        :pswitch_15a
        :pswitch_148
        :pswitch_136
        :pswitch_120
        :pswitch_107
        :pswitch_df
        :pswitch_bb
        :pswitch_8d
        :pswitch_83
        :pswitch_71
        :pswitch_58
        :pswitch_3a
        :pswitch_13
    .end packed-switch
.end method

.method public final declared-synchronized N5()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lxp7;->d:Lhb7;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lhb7;->r:Lc27;

    iget-object v0, v0, Lc27;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_15

    if-nez v0, :cond_12

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_12
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method

.method public final declared-synchronized P1(Lp62;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "showAd must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lxp7;->d:Lhb7;

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    if-nez p1, :cond_e

    goto :goto_1c

    :cond_e
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_1c

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_27

    :cond_1c
    :goto_1c
    iget-object p1, p0, Lxp7;->d:Lhb7;

    iget-boolean v1, p0, Lxp7;->e:Z

    invoke-virtual {p1, v0, v1}, Lhb7;->c(Landroid/app/Activity;Z)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_1a

    monitor-exit p0

    return-void

    :cond_25
    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized f4(Lp62;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lxp7;->d:Lhb7;

    if-eqz v0, :cond_27

    if-nez p1, :cond_e

    const/4 p1, 0x0

    goto :goto_14

    :cond_e
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_14
    iget-object v0, p0, Lxp7;->d:Lhb7;

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luf6;

    invoke-direct {v1, p1}, Luf6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception p1

    goto :goto_29

    :cond_27
    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_25

    throw p1
.end method

.method public final declared-synchronized o(Lp62;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lxp7;->d:Lhb7;

    if-eqz v0, :cond_27

    if-nez p1, :cond_e

    const/4 p1, 0x0

    goto :goto_14

    :cond_e
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_14
    iget-object v0, p0, Lxp7;->d:Lhb7;

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln01;

    invoke-direct {v1, p1}, Ln01;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception p1

    goto :goto_29

    :cond_27
    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_25

    throw p1
.end method

.method public final declared-synchronized zzj(Lp62;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lxp7;->b:Lnp7;

    iget-object v0, v0, Lnp7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lxp7;->d:Lhb7;

    if-eqz v0, :cond_2f

    if-nez p1, :cond_15

    goto :goto_1c

    :cond_15
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    :goto_1c
    iget-object p1, p0, Lxp7;->d:Lhb7;

    iget-object p1, p1, Ls17;->c:Lu47;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loq0;

    invoke-direct {v0, v1}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lus8;->j1(Ld67;)V
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception p1

    goto :goto_31

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2d

    throw p1
.end method
