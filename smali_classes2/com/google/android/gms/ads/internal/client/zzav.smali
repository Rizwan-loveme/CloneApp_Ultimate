.class final Lcom/google/android/gms/ads/internal/client/zzav;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzav;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzav;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zzav;->d:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzav;->e:Lcom/google/android/gms/ads/internal/client/zzaw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzav;->d:Landroid/content/Context;

    const-string v0, "native_ad_view_delegate"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzfk;-><init>()V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzav;->d:Landroid/content/Context;

    invoke-static {v0}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v1, Lrd6;->vc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0xfb1b728

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzav;->c:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzav;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6a

    :try_start_20
    new-instance p0, Lvb3;

    invoke-direct {p0, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lvb3;

    invoke-direct {v1, v6}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lvb3;

    invoke-direct {v6, v5}, Lvb3;-><init>(Ljava/lang/Object;)V

    const-string v5, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"

    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzau;->a:Lcom/google/android/gms/ads/internal/client/zzau;

    invoke-static {v0, v5, v7}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lug6;

    check-cast v5, Lsg6;

    invoke-virtual {v5}, Li96;->k()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v7, v1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v7, v6}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v3, v7}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lqg6;->zzdH(Landroid/os/IBinder;)Lrg6;

    move-result-object p0
    :try_end_5a
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_20 .. :try_end_5a} :catch_5f
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_5a} :catch_5d
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_5a} :catch_5b

    return-object p0

    :catch_5b
    move-exception p0

    goto :goto_60

    :catch_5d
    move-exception p0

    goto :goto_60

    :catch_5f
    move-exception p0

    :goto_60
    invoke-static {v0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    const-string v1, "ClientApiBroker.createNativeAdViewDelegate"

    invoke-interface {v0, v1, p0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c3

    :cond_6a
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzav;->e:Lcom/google/android/gms/ads/internal/client/zzaw;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaw;->d:Lxh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_71
    new-instance v1, Lvb3;

    invoke-direct {v1, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lvb3;

    invoke-direct {v7, v6}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lvb3;

    invoke-direct {v6, v5}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ly0;->h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v7}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v6}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_a6

    goto :goto_c3

    :cond_a6
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    invoke-interface {v0, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lrg6;

    if-eqz v1, :cond_b8

    check-cast p0, Lrg6;

    :goto_b2
    move-object v4, p0

    goto :goto_c3

    :catch_b4
    move-exception p0

    goto :goto_be

    :catch_b6
    move-exception p0

    goto :goto_be

    :cond_b8
    new-instance p0, Lpg6;

    invoke-direct {p0, v0}, Lpg6;-><init>(Landroid/os/IBinder;)V
    :try_end_bd
    .catch Landroid/os/RemoteException; {:try_start_71 .. :try_end_bd} :catch_b6
    .catch Lww3; {:try_start_71 .. :try_end_bd} :catch_b4

    goto :goto_b2

    :goto_be
    const-string v0, "Could not create remote NativeAdViewDelegate."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c3
    return-object v4
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzav;->b:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lvb3;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzav;->c:Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzco;->zzd(Lp62;Lp62;)Lrg6;

    move-result-object p0

    return-object p0
.end method
