.class public abstract Lam6;
.super Lj96;

# interfaces
.implements Lbm6;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static N5(Landroid/os/IBinder;)Lbm6;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lbm6;

    if-eqz v1, :cond_11

    check-cast v0, Lbm6;

    return-object v0

    :cond_11
    new-instance v0, Lzl6;

    invoke-direct {v0, p0}, Lzl6;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    packed-switch p1, :pswitch_data_10a

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-interface {p0}, Lbm6;->zzz()V

    goto/16 :goto_105

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lbm6;->T(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto/16 :goto_105

    :pswitch_1a
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto/16 :goto_105

    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lbm6;->F5(ILjava/lang/String;)V

    goto/16 :goto_105

    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lbm6;->zzv(Ljava/lang/String;)V

    goto/16 :goto_105

    :pswitch_46
    invoke-interface {p0}, Lbm6;->zzu()V

    goto/16 :goto_105

    :pswitch_4b
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    goto/16 :goto_105

    :pswitch_58
    invoke-interface {p0}, Lbm6;->zzt()V

    goto/16 :goto_105

    :pswitch_5d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lbm6;->zzs(I)V

    goto/16 :goto_105

    :pswitch_69
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_71

    const/4 p1, 0x0

    goto :goto_85

    :cond_71
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzq6;

    if-eqz v1, :cond_7f

    move-object p1, v0

    check-cast p1, Lzq6;

    goto :goto_85

    :cond_7f
    new-instance v0, Lyq6;

    invoke-direct {v0, p1}, Lyq6;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_85
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lbm6;->q4(Lzq6;)V

    goto/16 :goto_105

    :pswitch_8d
    invoke-interface {p0}, Lbm6;->zzq()V

    goto/16 :goto_105

    :pswitch_92
    sget-object p1, Lxq6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxq6;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lbm6;->B0(Lxq6;)V

    goto/16 :goto_105

    :pswitch_a2
    invoke-interface {p0}, Lbm6;->zzo()V

    goto :goto_105

    :pswitch_a6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    goto :goto_105

    :pswitch_ad
    invoke-interface {p0}, Lbm6;->zzn()V

    goto :goto_105

    :pswitch_b1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_b8

    goto :goto_bd

    :cond_b8
    const-string p1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    :goto_bd
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    goto :goto_105

    :pswitch_c4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lbm6;->V1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_105

    :pswitch_d3
    invoke-interface {p0}, Lbm6;->zzk()V

    goto :goto_105

    :pswitch_d7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_de

    goto :goto_e3

    :cond_de
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    :goto_e3
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    goto :goto_105

    :pswitch_e7
    invoke-interface {p0}, Lbm6;->zzj()V

    goto :goto_105

    :pswitch_eb
    invoke-interface {p0}, Lbm6;->zzi()V

    goto :goto_105

    :pswitch_ef
    invoke-interface {p0}, Lbm6;->zzh()V

    goto :goto_105

    :pswitch_f3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lbm6;->e(I)V

    goto :goto_105

    :pswitch_fe
    invoke-interface {p0}, Lbm6;->zzf()V

    goto :goto_105

    :pswitch_102
    invoke-interface {p0}, Lbm6;->zze()V

    :goto_105
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_10a
    .packed-switch 0x1
        :pswitch_102
        :pswitch_fe
        :pswitch_f3
        :pswitch_ef
        :pswitch_eb
        :pswitch_e7
        :pswitch_d7
        :pswitch_d3
        :pswitch_c4
        :pswitch_b1
        :pswitch_ad
        :pswitch_a6
        :pswitch_a2
        :pswitch_92
        :pswitch_8d
        :pswitch_69
        :pswitch_5d
        :pswitch_58
        :pswitch_4b
        :pswitch_46
        :pswitch_3a
        :pswitch_2a
        :pswitch_1a
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method
