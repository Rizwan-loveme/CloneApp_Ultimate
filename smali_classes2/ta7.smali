.class public final Lta7;
.super Lj96;

# interfaces
.implements Lvh6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj87;

.field public final c:Lq87;

.field public final d:Lwc7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj87;Lq87;Lwc7;)V
    .registers 6

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lta7;->a:Ljava/lang/String;

    iput-object p2, p0, Lta7;->b:Lj87;

    iput-object p3, p0, Lta7;->c:Lq87;

    iput-object p4, p0, Lta7;->d:Lwc7;

    return-void
.end method


# virtual methods
.method public final F0(Lth6;)V
    .registers 3

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0, p1}, Lt87;->o(Lth6;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    iget-object v1, p0, Lta7;->c:Lq87;

    packed-switch p1, :pswitch_data_1f8

    const/4 p0, 0x0

    return p0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, v1}, Lta7;->i3(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_18
    invoke-virtual {p0}, Lta7;->d()J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_1f6

    :pswitch_24
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lta7;->d1(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdp;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lta7;->l1(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_4a
    invoke-virtual {p0}, Lta7;->zzH()Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1f6

    :pswitch_56
    invoke-virtual {p0}, Lta7;->h()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1f6

    :pswitch_64
    invoke-virtual {p0}, Lta7;->zzF()Llg6;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1f6

    :pswitch_70
    invoke-virtual {p0}, Lta7;->zzE()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_78
    invoke-virtual {p0}, Lta7;->zzD()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_80
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdb;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdc;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lta7;->e3(Lcom/google/android/gms/ads/internal/client/zzdc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_93
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdf;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lta7;->n1(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_a6
    invoke-virtual {p0}, Lta7;->zzA()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1f6

    :pswitch_b4
    invoke-virtual {p0}, Lta7;->zzz()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_1f6

    :pswitch_c0
    invoke-virtual {p0}, Lta7;->b()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_c8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d0

    const/4 p1, 0x0

    goto :goto_e2

    :cond_d0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lth6;

    if-eqz v2, :cond_dc

    move-object p1, v1

    check-cast p1, Lth6;

    goto :goto_e2

    :cond_dc
    new-instance v1, Lrh6;

    invoke-direct {v1, p1, v0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    :goto_e2
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lta7;->F0(Lth6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_ed
    invoke-virtual {v1}, Lq87;->d()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1f6

    :pswitch_f9
    monitor-enter v1

    :try_start_fa
    iget-object p0, v1, Lq87;->q:Lp62;
    :try_end_fc
    .catchall {:try_start_fa .. :try_end_fc} :catchall_105

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1f6

    :catchall_105
    move-exception p0

    :try_start_106
    monitor-exit v1
    :try_end_107
    .catchall {:try_start_106 .. :try_end_107} :catchall_105

    throw p0

    :pswitch_108
    invoke-virtual {p0}, Lta7;->zzu()Lp62;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1f6

    :pswitch_114
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lta7;->d4(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_127
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lta7;->b:Lj87;

    invoke-virtual {p0, p1}, Lj87;->o(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1f6

    :pswitch_140
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lta7;->V4(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_153
    invoke-virtual {v1}, Lq87;->s()Leg6;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1f6

    :pswitch_15f
    invoke-virtual {p0}, Lta7;->zzp()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1f6

    :pswitch_167
    iget-object p0, p0, Lta7;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_1f6

    :pswitch_171
    invoke-virtual {v1}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1f6

    :pswitch_17d
    monitor-enter v1

    :try_start_17e
    const-string p0, "price"

    invoke-virtual {v1, p0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_184
    .catchall {:try_start_17e .. :try_end_184} :catchall_18c

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1f6

    :catchall_18c
    move-exception p0

    :try_start_18d
    monitor-exit v1
    :try_end_18e
    .catchall {:try_start_18d .. :try_end_18e} :catchall_18c

    throw p0

    :pswitch_18f
    monitor-enter v1

    :try_start_190
    const-string p0, "store"

    invoke-virtual {v1, p0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_196
    .catchall {:try_start_190 .. :try_end_196} :catchall_19e

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1f6

    :catchall_19e
    move-exception p0

    :try_start_19f
    monitor-exit v1
    :try_end_1a0
    .catchall {:try_start_19f .. :try_end_1a0} :catchall_19e

    throw p0

    :pswitch_1a1
    monitor-enter v1

    :try_start_1a2
    iget-wide p0, v1, Lq87;->r:D
    :try_end_1a4
    .catchall {:try_start_1a2 .. :try_end_1a4} :catchall_1ac

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_1f6

    :catchall_1ac
    move-exception p0

    :try_start_1ad
    monitor-exit v1
    :try_end_1ae
    .catchall {:try_start_1ad .. :try_end_1ae} :catchall_1ac

    throw p0

    :pswitch_1af
    invoke-virtual {v1}, Lq87;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1f6

    :pswitch_1ba
    invoke-virtual {v1}, Lq87;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1f6

    :pswitch_1c5
    monitor-enter v1

    :try_start_1c6
    iget-object p0, v1, Lq87;->s:Lng6;
    :try_end_1c8
    .catchall {:try_start_1c6 .. :try_end_1c8} :catchall_1d0

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1f6

    :catchall_1d0
    move-exception p0

    :try_start_1d1
    monitor-exit v1
    :try_end_1d2
    .catchall {:try_start_1d1 .. :try_end_1d2} :catchall_1d0

    throw p0

    :pswitch_1d3
    invoke-virtual {v1}, Lq87;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1f6

    :pswitch_1de
    monitor-enter v1

    :try_start_1df
    iget-object p0, v1, Lq87;->e:Ljava/util/List;
    :try_end_1e1
    .catchall {:try_start_1df .. :try_end_1e1} :catchall_1e9

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_1f6

    :catchall_1e9
    move-exception p0

    :try_start_1ea
    monitor-exit v1
    :try_end_1eb
    .catchall {:try_start_1ea .. :try_end_1eb} :catchall_1e9

    throw p0

    :pswitch_1ec
    invoke-virtual {v1}, Lq87;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1f6
    const/4 p0, 0x1

    return p0

    :pswitch_data_1f8
    .packed-switch 0x2
        :pswitch_1ec
        :pswitch_1de
        :pswitch_1d3
        :pswitch_1c5
        :pswitch_1ba
        :pswitch_1af
        :pswitch_1a1
        :pswitch_18f
        :pswitch_17d
        :pswitch_171
        :pswitch_167
        :pswitch_15f
        :pswitch_153
        :pswitch_140
        :pswitch_127
        :pswitch_114
        :pswitch_108
        :pswitch_f9
        :pswitch_ed
        :pswitch_c8
        :pswitch_c0
        :pswitch_b4
        :pswitch_a6
        :pswitch_93
        :pswitch_80
        :pswitch_78
        :pswitch_70
        :pswitch_64
        :pswitch_56
        :pswitch_4a
        :pswitch_37
        :pswitch_24
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method

.method public final V4(Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0, p1}, Lt87;->m(Landroid/os/Bundle;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzq()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final d()J
    .registers 3

    iget-object p0, p0, Lta7;->b:Lj87;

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

.method public final d1(Landroid/os/Bundle;)V
    .registers 7

    sget-object v0, Lrd6;->bf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object p0, p0, Lta7;->b:Lj87;

    iget-object v0, p0, Lj87;->m:Lq87;

    invoke-virtual {v0}, Lq87;->h()Lnv6;

    move-result-object v0

    if-nez v0, :cond_24

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Video webview is null"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void

    :cond_24
    :try_start_24
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_31

    :cond_45
    iget-object p0, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    new-instance p1, Lf07;

    invoke-direct {p1, v0, v1}, Lf07;-><init>(Lnv6;Lorg/json/JSONObject;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4f
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_4f} :catch_50

    return-void

    :catch_50
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error reading event signals"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    return-void
.end method

.method public final d4(Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0, p1}, Lt87;->h(Landroid/os/Bundle;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final e3(Lcom/google/android/gms/ads/internal/client/zzdc;)V
    .registers 3

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0, p1}, Lt87;->n(Lcom/google/android/gms/ads/internal/client/zzdc;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final h()Z
    .registers 2

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzh()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p0

    return v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final i3(J)V
    .registers 3

    iget-object p0, p0, Lta7;->b:Lj87;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ls17;->j:Lr37;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1, p2}, Lr37;->a(J)V

    :cond_b
    return-void
.end method

.method public final l1(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .registers 4

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->zzf()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lta7;->d:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_14

    :catch_c
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_14
    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_17
    iget-object v0, p0, Lj87;->G:Lik7;

    iget-object v0, v0, Lik7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public final n1(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .registers 3

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0, p1}, Lt87;->j(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final p4(Landroid/os/Bundle;)Z
    .registers 2

    iget-object p0, p0, Lta7;->b:Lj87;

    invoke-virtual {p0, p1}, Lj87;->o(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final zzA()Z
    .registers 2

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lq87;->f:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_19

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    monitor-enter p0

    :try_start_d
    iget-object v0, p0, Lq87;->g:Lcom/google/android/gms/ads/internal/client/zzew;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_14

    monitor-exit p0

    if-eqz v0, :cond_17

    const/4 p0, 0x1

    return p0

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0

    :cond_17
    const/4 p0, 0x0

    return p0

    :catchall_19
    move-exception v0

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v0
.end method

.method public final zzD()V
    .registers 2

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzg()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final zzE()V
    .registers 5

    iget-object p0, p0, Lta7;->b:Lj87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lj87;->w:Lp97;

    if-nez v0, :cond_12

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    goto :goto_21

    :cond_12
    :try_start_12
    iget-object v1, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Lw87;

    new-instance v2, Lj0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_10

    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_10

    throw v0
.end method

.method public final zzF()Llg6;
    .registers 2

    iget-object p0, p0, Lta7;->b:Lj87;

    iget-object p0, p0, Lj87;->F:Lo87;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lo87;->a:Llg6;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final zzH()Lcom/google/android/gms/ads/internal/client/zzdx;
    .registers 3

    sget-object v0, Lrd6;->V7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget-object p0, p0, Lta7;->b:Lj87;

    iget-object p0, p0, Ls17;->f:Le47;

    return-object p0
.end method

.method public final zze()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lta7;->c:Lq87;

    invoke-virtual {p0}, Lq87;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lq87;->e:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public final zzg()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lta7;->c:Lq87;

    invoke-virtual {p0}, Lq87;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()Lng6;
    .registers 2

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lq87;->s:Lng6;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lta7;->c:Lq87;

    invoke-virtual {p0}, Lq87;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lta7;->c:Lq87;

    invoke-virtual {p0}, Lq87;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzk()D
    .registers 3

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lq87;->r:D
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-wide v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public final zzl()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_3
    const-string v0, "store"

    invoke-virtual {p0, v0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final zzm()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_3
    const-string v0, "price"

    invoke-virtual {p0, v0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final zzn()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 1

    iget-object p0, p0, Lta7;->c:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    return-object p0
.end method

.method public final zzp()V
    .registers 1

    iget-object p0, p0, Lta7;->b:Lj87;

    invoke-virtual {p0}, Lj87;->n()V

    return-void
.end method

.method public final zzq()Leg6;
    .registers 1

    iget-object p0, p0, Lta7;->c:Lq87;

    invoke-virtual {p0}, Lq87;->s()Leg6;

    move-result-object p0

    return-object p0
.end method

.method public final zzu()Lp62;
    .registers 2

    new-instance v0, Lvb3;

    iget-object p0, p0, Lta7;->b:Lj87;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzv()Lp62;
    .registers 2

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lq87;->q:Lp62;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public final zzw()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lta7;->c:Lq87;

    invoke-virtual {p0}, Lq87;->d()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final zzz()Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Lta7;->zzA()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lta7;->c:Lq87;

    monitor-enter p0

    :try_start_9
    iget-object v0, p0, Lq87;->f:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0

    :cond_10
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method
