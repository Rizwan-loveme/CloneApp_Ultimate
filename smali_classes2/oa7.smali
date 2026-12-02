.class public final Loa7;
.super Lj96;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/os/IInterface;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/google/android/gms/ads/internal/client/zzea;

.field public c:Lj87;

.field public d:Z

.field public e:Z


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 10

    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    const-string v2, "#008 Must be called on the main UI thread."

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v3, :cond_9d

    const/4 v3, 0x4

    if-eq p1, v3, :cond_82

    const/4 v3, 0x5

    if-eq p1, v3, :cond_58

    const/4 v3, 0x6

    if-eq p1, v3, :cond_3e

    const/4 p2, 0x7

    if-eq p1, p2, :cond_19

    const/4 p0, 0x0

    return p0

    :cond_19
    invoke-static {v2}, Ljn6;->h(Ljava/lang/String;)V

    iget-boolean p1, p0, Loa7;->d:Z

    if-eqz p1, :cond_26

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto :goto_36

    :cond_26
    iget-object p0, p0, Loa7;->c:Lj87;

    if-eqz p0, :cond_36

    iget-object p0, p0, Lj87;->F:Lo87;

    if-eqz p0, :cond_36

    monitor-enter p0

    :try_start_2f
    iget-object v5, p0, Lo87;->a:Llg6;
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_33

    monitor-exit p0

    goto :goto_36

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1

    :cond_36
    :goto_36
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_b2

    :cond_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-static {v2}, Ljn6;->h(Ljava/lang/String;)V

    new-instance p2, Lna7;

    invoke-direct {p2, v1}, Lj96;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loa7;->N5(Lp62;Ljk6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_b2

    :cond_58
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_67

    goto :goto_78

    :cond_67
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ljk6;

    if-eqz v3, :cond_73

    move-object v5, v2

    check-cast v5, Ljk6;

    goto :goto_78

    :cond_73
    new-instance v5, Lik6;

    invoke-direct {v5, v0, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_78
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v5}, Loa7;->N5(Lp62;Ljk6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_b2

    :cond_82
    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Loa7;->O5()V

    iget-object p1, p0, Loa7;->c:Lj87;

    if-eqz p1, :cond_91

    invoke-virtual {p1}, Lj87;->n()V

    :cond_91
    iput-object v5, p0, Loa7;->c:Lj87;

    iput-object v5, p0, Loa7;->a:Landroid/view/View;

    iput-object v5, p0, Loa7;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    iput-boolean v4, p0, Loa7;->d:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_b2

    :cond_9d
    invoke-static {v2}, Ljn6;->h(Ljava/lang/String;)V

    iget-boolean p1, p0, Loa7;->d:Z

    if-eqz p1, :cond_aa

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto :goto_ac

    :cond_aa
    iget-object v5, p0, Loa7;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    :goto_ac
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_b2
    return v4
.end method

.method public final N5(Lp62;Ljk6;)V
    .registers 7

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-boolean v0, p0, Loa7;->d:Z

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_1e

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Instream ad can not be shown after destroy()."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    const/4 p0, 0x2

    :try_start_13
    invoke-interface {p2, p0}, Ljk6;->zzf(I)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    iget-object v0, p0, Loa7;->a:Landroid/view/View;

    if-eqz v0, :cond_b7

    iget-object v2, p0, Loa7;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    if-nez v2, :cond_28

    goto/16 :goto_b7

    :cond_28
    iget-boolean v0, p0, Loa7;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Instream ad should not be used again."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :try_start_34
    invoke-interface {p2, v2}, Ljk6;->zzf(I)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3f
    iput-boolean v2, p0, Loa7;->e:Z

    invoke-virtual {p0}, Loa7;->O5()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Loa7;->a:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzC()Lst6;

    iget-object p1, p0, Loa7;->a:Landroid/view/View;

    new-instance v0, Ltt6;

    invoke-direct {v0, p1, p0}, Ltt6;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez p1, :cond_6d

    goto :goto_79

    :cond_6d
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_79

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_7a

    :cond_79
    :goto_79
    move-object p1, v2

    :cond_7a
    if-eqz p1, :cond_7f

    invoke-virtual {v0, p1}, Ltt6;->n1(Landroid/view/ViewTreeObserver;)V

    :cond_7f
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzC()Lst6;

    iget-object p1, p0, Loa7;->a:Landroid/view/View;

    new-instance v0, Lut6;

    invoke-direct {v0, p1, p0}, Lut6;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_96

    goto :goto_a4

    :cond_96
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_a4

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_a3

    goto :goto_a4

    :cond_a3
    move-object v2, p1

    :cond_a4
    :goto_a4
    if-eqz v2, :cond_a9

    invoke-virtual {v0, v2}, Lut6;->n1(Landroid/view/ViewTreeObserver;)V

    :cond_a9
    invoke-virtual {p0}, Loa7;->P5()V

    :try_start_ac
    invoke-interface {p2}, Ljk6;->zze()V
    :try_end_af
    .catch Landroid/os/RemoteException; {:try_start_ac .. :try_end_af} :catch_b0

    return-void

    :catch_b0
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b7
    :goto_b7
    if-nez v0, :cond_bc

    const-string p0, "can not get video view."

    goto :goto_be

    :cond_bc
    const-string p0, "can not get video controller."

    :goto_be
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Instream internal error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_ca
    invoke-interface {p2, p0}, Ljk6;->zzf(I)V
    :try_end_cd
    .catch Landroid/os/RemoteException; {:try_start_ca .. :try_end_cd} :catch_ce

    return-void

    :catch_ce
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final O5()V
    .registers 3

    iget-object v0, p0, Loa7;->a:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Loa7;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public final P5()V
    .registers 4

    iget-object v0, p0, Loa7;->c:Lj87;

    if-eqz v0, :cond_11

    iget-object p0, p0, Loa7;->a:Landroid/view/View;

    if-eqz p0, :cond_11

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0}, Lj87;->d(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v0, p0, v1, v1, v2}, Lj87;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_11
    return-void
.end method

.method public final onGlobalLayout()V
    .registers 1

    invoke-virtual {p0}, Loa7;->P5()V

    return-void
.end method

.method public final onScrollChanged()V
    .registers 1

    invoke-virtual {p0}, Loa7;->P5()V

    return-void
.end method
