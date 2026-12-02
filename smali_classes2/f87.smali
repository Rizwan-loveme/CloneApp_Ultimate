.class public final Lf87;
.super Lj96;

# interfaces
.implements Llg6;


# instance fields
.field public final a:Lq87;

.field public b:Lp62;


# direct methods
.method public constructor <init>(Lq87;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf87;->a:Lq87;

    return-void
.end method

.method public static N5(Lp62;)F
    .registers 3

    if-nez p0, :cond_3

    goto :goto_24

    :cond_3
    invoke-static {p0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_24

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v0, v1, :cond_24

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    packed-switch p1, :pswitch_data_aa

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-virtual {p0}, Lf87;->zzl()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_a8

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1b

    const/4 p1, 0x0

    goto :goto_31

    :cond_1b
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Llh6;

    if-eqz v1, :cond_29

    move-object p1, v0

    check-cast p1, Llh6;

    goto :goto_31

    :cond_29
    new-instance v0, Llh6;

    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    invoke-direct {v0, p1, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v0

    :goto_31
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lf87;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p2

    instance-of p2, p2, Lnw6;

    if-eqz p2, :cond_4e

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    check-cast p0, Lnw6;

    iget-object p2, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_47
    iput-object p1, p0, Lnw6;->n:Llh6;

    monitor-exit p2

    goto :goto_4e

    :catchall_4b
    move-exception p0

    monitor-exit p2
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_4b

    throw p0

    :cond_4e
    :goto_4e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a8

    :pswitch_52
    invoke-virtual {p0}, Lf87;->zzk()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a8

    :pswitch_5f
    iget-object p0, p0, Lf87;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_a8

    :pswitch_6c
    invoke-virtual {p0}, Lf87;->zzi()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_a8

    :pswitch_77
    invoke-virtual {p0}, Lf87;->zzh()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_a8

    :pswitch_82
    invoke-virtual {p0}, Lf87;->zzg()Lp62;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_a8

    :pswitch_8d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    iput-object p1, p0, Lf87;->b:Lp62;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a8

    :pswitch_9e
    invoke-virtual {p0}, Lf87;->zze()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_a8
    const/4 p0, 0x1

    return p0

    :pswitch_data_aa
    .packed-switch 0x2
        :pswitch_9e
        :pswitch_8d
        :pswitch_82
        :pswitch_77
        :pswitch_6c
        :pswitch_5f
        :pswitch_52
        :pswitch_13
        :pswitch_5
    .end packed-switch
.end method

.method public final zze()F
    .registers 4

    iget-object v0, p0, Lf87;->a:Lq87;

    monitor-enter v0

    :try_start_3
    iget v1, v0, Lq87;->x:F
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_91

    monitor-exit v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_13

    monitor-enter v0

    :try_start_c
    iget p0, v0, Lq87;->x:F
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_10

    monitor-exit v0

    return p0

    :catchall_10
    move-exception p0

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p0

    :cond_13
    invoke-virtual {v0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v1

    if-eqz v1, :cond_2b

    :try_start_19
    invoke-virtual {v0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzm()F

    move-result p0
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_21} :catch_22

    return p0

    :catch_22
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Remote exception getting video controller aspect ratio."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2b
    iget-object p0, p0, Lf87;->b:Lp62;

    if-eqz p0, :cond_34

    invoke-static {p0}, Lf87;->N5(Lp62;)F

    move-result p0

    return p0

    :cond_34
    sget-object p0, Lrd6;->ke:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_62

    invoke-virtual {v0}, Lq87;->i()Lnv6;

    move-result-object p0

    if-eqz p0, :cond_62

    invoke-virtual {v0}, Lq87;->i()Lnv6;

    move-result-object p0

    invoke-interface {p0}, Lnv6;->zzN()Lcx6;

    move-result-object p0

    if-eqz p0, :cond_62

    iget v1, p0, Lcx6;->c:I

    if-ltz v1, :cond_62

    iget p0, p0, Lcx6;->b:I

    if-lez p0, :cond_62

    int-to-float p0, p0

    int-to-float v0, v1

    div-float/2addr v0, p0

    return v0

    :cond_62
    invoke-virtual {v0}, Lq87;->b()Lng6;

    move-result-object p0

    if-nez p0, :cond_69

    return v2

    :cond_69
    invoke-interface {p0}, Lng6;->zzd()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_82

    invoke-interface {p0}, Lng6;->zze()I

    move-result v0

    if-eq v0, v1, :cond_82

    invoke-interface {p0}, Lng6;->zzd()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lng6;->zze()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_83

    :cond_82
    move v0, v2

    :goto_83
    cmpl-float v1, v0, v2

    if-nez v1, :cond_90

    invoke-interface {p0}, Lng6;->zza()Lp62;

    move-result-object p0

    invoke-static {p0}, Lf87;->N5(Lp62;)F

    move-result p0

    return p0

    :cond_90
    return v0

    :catchall_91
    move-exception p0

    :try_start_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_91

    throw p0
.end method

.method public final zzf(Lp62;)V
    .registers 2

    iput-object p1, p0, Lf87;->b:Lp62;

    return-void
.end method

.method public final zzg()Lp62;
    .registers 2

    iget-object v0, p0, Lf87;->b:Lp62;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object p0, p0, Lf87;->a:Lq87;

    invoke-virtual {p0}, Lq87;->b()Lng6;

    move-result-object p0

    if-nez p0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-interface {p0}, Lng6;->zza()Lp62;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()F
    .registers 2

    iget-object p0, p0, Lf87;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzj()F

    move-result p0

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final zzi()F
    .registers 2

    iget-object p0, p0, Lf87;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzk()F

    move-result p0

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final zzj()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 1

    iget-object p0, p0, Lf87;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    return-object p0
.end method

.method public final zzk()Z
    .registers 1

    iget-object p0, p0, Lf87;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final zzl()Z
    .registers 2

    iget-object p0, p0, Lf87;->a:Lq87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lq87;->j:Lnv6;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_c

    monitor-exit p0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method
