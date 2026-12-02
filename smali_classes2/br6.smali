.class public abstract Lbr6;
.super Lj96;

# interfaces
.implements Lcr6;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static zzs(Landroid/os/IBinder;)Lcr6;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcr6;

    if-eqz v1, :cond_11

    check-cast v0, Lcr6;

    return-object v0

    :cond_11
    new-instance v0, Lar6;

    invoke-direct {v0, p0}, Lar6;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 8

    const/4 v0, 0x1

    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_174

    return v2

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcr6;->zzq(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_17
    invoke-interface {p0}, Lcr6;->zzp()J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    return v0

    :pswitch_22
    invoke-interface {p0}, Lcr6;->zzm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_2d
    invoke-static {p2}, Lk96;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcr6;->zzo(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_3b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_4a

    goto :goto_5b

    :cond_4a
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Ljr6;

    if-eqz v3, :cond_56

    move-object v3, v1

    check-cast v3, Ljr6;

    goto :goto_5b

    :cond_56
    new-instance v3, Lhr6;

    invoke-direct {v3, v2}, Lhr6;-><init>(Landroid/os/IBinder;)V

    :goto_5b
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v3}, Lcr6;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_65
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdp;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcr6;->zzn(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_77
    invoke-interface {p0}, Lcr6;->zzl()Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    :pswitch_82
    invoke-interface {p0}, Lcr6;->zzk()Lzq6;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    :pswitch_8d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    sget-object v1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9e

    move v2, v0

    :cond_9e
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v2}, Lcr6;->zzj(Lp62;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_a8
    invoke-interface {p0}, Lcr6;->zzf()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v0

    :pswitch_b3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdm;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcr6;->zze(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_c5
    sget-object p1, Lpr6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lpr6;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcr6;->zzg(Lpr6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_d7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_de

    goto :goto_f1

    :cond_de
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lkr6;

    if-eqz v3, :cond_ec

    move-object v3, v2

    check-cast v3, Lkr6;

    goto :goto_f1

    :cond_ec
    new-instance v3, Lkr6;

    invoke-direct {v3, p1, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_f1
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lcr6;->zzr(Lkr6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_fb
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcr6;->zza(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_10d
    invoke-interface {p0}, Lcr6;->zzi()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_118
    invoke-interface {p0}, Lcr6;->zzh()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_125
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12c

    goto :goto_13f

    :cond_12c
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lfr6;

    if-eqz v3, :cond_13a

    move-object v3, v2

    check-cast v3, Lfr6;

    goto :goto_13f

    :cond_13a
    new-instance v3, Ldr6;

    invoke-direct {v3, p1, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_13f
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lcr6;->zzd(Lfr6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_149
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_158

    goto :goto_169

    :cond_158
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Ljr6;

    if-eqz v3, :cond_164

    move-object v3, v1

    check-cast v3, Ljr6;

    goto :goto_169

    :cond_164
    new-instance v3, Lhr6;

    invoke-direct {v3, v2}, Lhr6;-><init>(Landroid/os/IBinder;)V

    :goto_169
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v3}, Lcr6;->zzb(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    nop

    :pswitch_data_174
    .packed-switch 0x1
        :pswitch_149
        :pswitch_125
        :pswitch_118
        :pswitch_10d
        :pswitch_fb
        :pswitch_d7
        :pswitch_c5
        :pswitch_b3
        :pswitch_a8
        :pswitch_8d
        :pswitch_82
        :pswitch_77
        :pswitch_65
        :pswitch_3b
        :pswitch_2d
        :pswitch_22
        :pswitch_17
        :pswitch_9
    .end packed-switch
.end method
